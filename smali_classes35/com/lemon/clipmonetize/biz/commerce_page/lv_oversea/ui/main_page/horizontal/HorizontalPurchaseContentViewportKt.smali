.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchaseContentViewportKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroidx/compose/runtime/StaticProvidableCompositionLocal;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/44F;

    invoke-direct {v1}, LX/44F;-><init>()V

    new-instance v0, Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/StaticProvidableCompositionLocal;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchaseContentViewportKt;->a:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    return-void
.end method

.method public static final a(Landroidx/compose/foundation/lazy/LazyListState;Ljava/lang/String;Ljava/lang/Integer;FFZLandroidx/compose/runtime/Composer;I)V
    .locals 20

    const v0, 0x26904231    # 1.0009948E-15f

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v6

    move/from16 v7, p7

    and-int/lit8 v0, v7, 0x6

    const/4 v2, 0x4

    move-object/from16 v11, p0

    if-nez v0, :cond_1f

    invoke-virtual {v6, v11}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/4 v5, 0x4

    :goto_0
    or-int/2addr v5, v7

    :goto_1
    and-int/lit8 v0, v7, 0x30

    move-object/from16 v10, p1

    if-nez v0, :cond_0

    invoke-virtual {v6, v10}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object/from16 v15, p2

    if-nez v0, :cond_1

    invoke-virtual {v6, v15}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move/from16 v9, p3

    if-nez v0, :cond_2

    invoke-virtual {v6, v9}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/16 v0, 0x800

    :goto_4
    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    move/from16 v8, p4

    if-nez v0, :cond_3

    invoke-virtual {v6, v8}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/16 v0, 0x4000

    :goto_5
    or-int/2addr v5, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v7

    const/high16 v13, 0x20000

    move/from16 v14, p5

    if-nez v0, :cond_4

    invoke-virtual {v6, v14}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_19

    const/high16 v0, 0x20000

    :goto_6
    or-int/2addr v5, v0

    :cond_4
    const v1, 0x12493

    and-int/2addr v1, v5

    const v0, 0x12492

    if-ne v1, v0, :cond_5

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_18

    :cond_5
    const v0, -0x19f8a5d5

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int/lit8 v4, v5, 0xe

    const/4 v1, 0x0

    if-ne v4, v2, :cond_17

    const/4 v0, 0x1

    :goto_7
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v12

    const/4 v3, 0x0

    if-nez v0, :cond_6

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v12, v0, :cond_7

    :cond_6
    invoke-static {v3}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    invoke-virtual {v6, v12}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_7
    check-cast v12, Landroidx/compose/runtime/MutableState;

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v0, -0x19f89bbd

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-ne v4, v2, :cond_16

    const/4 v0, 0x1

    :goto_8
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_8

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v3, v0, :cond_9

    :cond_8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v0, -0x19f892dd

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-ne v4, v2, :cond_15

    const/4 v0, 0x1

    :goto_9
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_a

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v2, v0, :cond_b

    :cond_a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    sget-object v0, Landroidx/compose/ui/platform/CompositionLocalsKt;->e:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/unit/Density;

    invoke-interface {v0, v9}, Landroidx/compose/ui/unit/Density;->W(F)I

    move-result v19

    invoke-interface {v0, v8}, Landroidx/compose/ui/unit/Density;->W(F)I

    move-result p0

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const v0, -0x19f86e83

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/high16 v0, 0x70000

    and-int/2addr v0, v5

    if-ne v0, v13, :cond_14

    const/16 v16, 0x1

    :goto_a
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    or-int v16, v16, v0

    invoke-virtual {v6, v2}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    or-int v16, v16, v0

    invoke-virtual {v6, v12}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    or-int v16, v16, v0

    and-int/lit8 v13, v5, 0x70

    const/16 v0, 0x20

    if-ne v13, v0, :cond_13

    const/4 v13, 0x1

    :goto_b
    or-int v13, v13, v16

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_c

    sget-object v13, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v0, v13, :cond_d

    :cond_c
    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchaseContentViewportKt$HorizontalInitialSelectionRevealEffect$1$1;

    const/16 p7, 0x0

    move-object/from16 p1, v0

    move/from16 p2, v14

    move-object/from16 p3, v10

    move-object/from16 p4, v3

    move-object/from16 p5, v2

    move-object/from16 p6, v12

    invoke-direct/range {p1 .. p7}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchaseContentViewportKt$HorizontalInitialSelectionRevealEffect$1$1;-><init>(ZLjava/lang/String;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 v3, 0x0

    invoke-virtual {v6, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v1, v10, v0, v6}, Landroidx/compose/runtime/EffectsKt;->e(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    const v0, -0x19f836c4

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/4 v0, 0x4

    if-ne v4, v0, :cond_12

    const/4 v1, 0x1

    :goto_c
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v1, v0, :cond_f

    :cond_e
    new-instance v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchaseContentViewportKt$HorizontalInitialSelectionRevealEffect$2$1;

    const/4 v0, 0x0

    invoke-direct {v1, v11, v2, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchaseContentViewportKt$HorizontalInitialSelectionRevealEffect$2$1;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_f
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v6, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v11, v1, v6}, Landroidx/compose/runtime/EffectsKt;->f(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    invoke-interface {v12}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_11

    invoke-interface {v12}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    const/16 p1, 0x1

    :goto_d
    and-int/lit16 v1, v5, 0x380

    or-int/2addr v4, v1

    move-object/from16 p2, v6

    move/from16 p3, v4

    move-object/from16 v17, v0

    move-object/from16 v18, v15

    move-object/from16 v16, v11

    invoke-static/range {v16 .. v23}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchaseContentViewportKt;->c(Landroidx/compose/foundation/lazy/LazyListState;Ljava/lang/String;Ljava/lang/Integer;IIZLandroidx/compose/runtime/Composer;I)V

    :goto_e
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v0, LX/44C;

    move-object v13, v11

    move-object v15, v15

    move/from16 v16, v9

    move/from16 v17, v8

    move/from16 v18, v14

    move/from16 v19, v7

    move-object v12, v0

    move-object v14, v10

    invoke-direct/range {v12 .. v19}, LX/44C;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Ljava/lang/String;Ljava/lang/Integer;FFZI)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void

    :cond_11
    const/16 p1, 0x0

    goto :goto_d

    :cond_12
    const/4 v1, 0x0

    goto :goto_c

    :cond_13
    const/4 v13, 0x0

    goto/16 :goto_b

    :cond_14
    const/16 v16, 0x0

    goto/16 :goto_a

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_18
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_e

    :cond_19
    const/high16 v0, 0x10000

    goto/16 :goto_6

    :cond_1a
    const/16 v0, 0x2000

    goto/16 :goto_5

    :cond_1b
    const/16 v0, 0x400

    goto/16 :goto_4

    :cond_1c
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_1d
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_1e
    const/4 v5, 0x2

    goto/16 :goto_0

    :cond_1f
    move v5, v7

    goto/16 :goto_1
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationLayoutPolicy;FLkotlin/jvm/functions/Function2;ILjava/lang/String;Ljava/lang/Integer;FFZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationLayoutPolicy;",
            "F",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "FFZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/foundation/lazy/LazyListScope;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move/from16 v22, p4

    move-object/from16 v21, p5

    move-object/from16 v20, p6

    move/from16 p6, p7

    move/from16 p5, p8

    move/from16 v19, p9

    move-object/from16 v23, p0

    const-string v1, ""

    move-object/from16 v14, p1

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 p9, p3

    move-object/from16 v0, p9

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 p8, p10

    move-object/from16 v0, p8

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x4459a862

    move-object/from16 v1, p11

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v11

    move/from16 v12, p14

    and-int/lit8 v9, v12, 0x1

    move/from16 v13, p12

    if-eqz v9, :cond_36

    or-int/lit8 v10, v13, 0x6

    :goto_0
    and-int/lit8 v0, v12, 0x2

    if-eqz v0, :cond_34

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, v12, 0x4

    move/from16 p10, p2

    if-eqz v0, :cond_32

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v0, v12, 0x8

    if-eqz v0, :cond_30

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v8, v12, 0x10

    if-eqz v8, :cond_2e

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v7, v12, 0x20

    const/high16 v0, 0x30000

    if-eqz v7, :cond_2c

    or-int/2addr v10, v0

    :cond_4
    :goto_5
    and-int/lit8 v6, v12, 0x40

    const/high16 v0, 0x180000

    if-eqz v6, :cond_2a

    or-int/2addr v10, v0

    :cond_5
    :goto_6
    and-int/lit16 v1, v12, 0x80

    const/high16 v0, 0xc00000

    if-eqz v1, :cond_28

    or-int/2addr v10, v0

    :cond_6
    :goto_7
    and-int/lit16 v2, v12, 0x100

    const/high16 v0, 0x6000000

    if-eqz v2, :cond_26

    or-int/2addr v10, v0

    :cond_7
    :goto_8
    and-int/lit16 v3, v12, 0x200

    const/high16 v0, 0x30000000

    if-eqz v3, :cond_24

    or-int/2addr v10, v0

    :cond_8
    :goto_9
    and-int/lit16 v0, v12, 0x400

    move/from16 p7, p13

    if-eqz v0, :cond_21

    or-int/lit8 v5, p7, 0x6

    :goto_a
    const v0, 0x12492493

    and-int v4, v10, v0

    const v0, 0x12492492

    if-ne v4, v0, :cond_9

    and-int/lit8 v4, v5, 0x3

    const/4 v0, 0x2

    if-ne v4, v0, :cond_9

    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_20

    :cond_9
    if-eqz v9, :cond_a

    sget-object v23, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_a
    const/4 v4, 0x0

    if-eqz v8, :cond_b

    const/16 v22, 0x0

    :cond_b
    if-eqz v7, :cond_c

    const/16 v21, 0x0

    :cond_c
    if-eqz v6, :cond_d

    const/16 v20, 0x0

    :cond_d
    if-eqz v1, :cond_e

    int-to-float v0, v4

    move/from16 p6, v0

    :cond_e
    if-eqz v2, :cond_f

    int-to-float v0, v4

    move/from16 p5, v0

    :cond_f
    if-eqz v3, :cond_10

    const/16 v19, 0x0

    :cond_10
    shr-int/lit8 v2, v10, 0xc

    const/4 v1, 0x2

    move/from16 v0, v22

    invoke-static {v0, v11, v1}, Landroidx/compose/foundation/lazy/LazyListStateKt;->a(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v9

    sget-object v0, Landroidx/compose/ui/platform/CompositionLocalsKt;->e:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/unit/Density;

    iget v1, v14, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationLayoutPolicy;->c:F

    const v0, -0x67965d77

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v0

    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_11

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v7, v0, :cond_12

    :cond_11
    iget v1, v14, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationLayoutPolicy;->c:F

    new-instance v0, Landroidx/compose/ui/unit/Dp;

    invoke-direct {v0, v1}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    invoke-virtual {v11, v7}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_12
    check-cast v7, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    iget-boolean v0, v14, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationLayoutPolicy;->a:Z

    if-eqz v0, :cond_1f

    iget v6, v14, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationLayoutPolicy;->d:F

    iget v0, v14, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationLayoutPolicy;->c:F

    sub-float/2addr v6, v0

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/unit/Dp;

    iget v0, v0, Landroidx/compose/ui/unit/Dp;->a:F

    add-float/2addr v6, v0

    :goto_b
    const v0, -0x679633ff

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v11, v9}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_13

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v1, v0, :cond_14

    :cond_13
    new-instance v0, LX/443;

    invoke-direct {v0, v9}, LX/443;-><init>(Landroidx/compose/foundation/lazy/LazyListState;)V

    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->e(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    move-result-object v1

    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_14
    const/4 v0, 0x0

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    and-int/lit8 v0, v2, 0x70

    and-int/lit16 v3, v2, 0x380

    or-int/2addr v3, v0

    and-int/lit16 v0, v2, 0x1c00

    or-int/2addr v3, v0

    const v0, 0xe000

    and-int/2addr v0, v2

    or-int/2addr v3, v0

    const/high16 v0, 0x70000

    and-int/2addr v0, v2

    or-int/2addr v3, v0

    move-object/from16 v24, v9

    move-object/from16 v25, v21

    move-object/from16 v26, v20

    move/from16 p0, p6

    move/from16 p1, p5

    move/from16 p2, v19

    move-object/from16 p3, v11

    move/from16 p4, v3

    invoke-static/range {v24 .. v31}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchaseContentViewportKt;->a(Landroidx/compose/foundation/lazy/LazyListState;Ljava/lang/String;Ljava/lang/Integer;FFZLandroidx/compose/runtime/Composer;I)V

    invoke-static/range {v23 .. v23}, Landroidx/compose/foundation/layout/SizeKt;->e(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    const v0, 0x2bb5b5d7

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v0, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v18, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/BiasAlignment;

    const/4 v2, 0x0

    move-object/from16 v0, v18

    invoke-static {v0, v2, v11}, Landroidx/compose/foundation/layout/BoxKt;->c(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v3

    const v0, -0x4ee9b9da

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v11}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v17

    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v2

    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode;->C8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v16, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v15

    iget-object v0, v11, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v0, v0, Landroidx/compose/runtime/Applier;

    if-eqz v0, :cond_3a

    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v0, v11, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v0, :cond_1e

    move-object/from16 v0, v16

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_c
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {v11, v3, v5}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {v11, v2, v4}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    iget-boolean v0, v11, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v0, :cond_15

    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v2

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    :cond_15
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v0, v3}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_16
    new-instance v2, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v2, v11}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v15, v2, v11, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v2, 0x7ab4aae9

    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v15, Landroidx/compose/foundation/layout/BoxScopeInstance;->a:Landroidx/compose/foundation/layout/BoxScopeInstance;

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchaseContentViewportKt;->a:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ProvidableCompositionLocal;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v1

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchaseContentViewportKt$HorizontalPurchaseContentViewport$1$1;

    move-object/from16 v24, v0

    move/from16 v25, v6

    move-object/from16 v26, v14

    move/from16 p0, p10

    move-object/from16 p1, v9

    move-object/from16 p2, p8

    invoke-direct/range {v24 .. v29}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchaseContentViewportKt$HorizontalPurchaseContentViewport$1$1;-><init>(FLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationLayoutPolicy;FLandroidx/compose/foundation/lazy/LazyListState;Lkotlin/jvm/functions/Function1;)V

    const v6, 0x15ec835c

    invoke-static {v11, v6, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v6

    const/16 v0, 0x30

    invoke-static {v1, v6, v11, v0}, Landroidx/compose/runtime/CompositionLocalKt;->a(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    const v0, -0x664425a7

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    iget-boolean v0, v14, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationLayoutPolicy;->a:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1d

    sget-object v6, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->c:Landroidx/compose/ui/BiasAlignment;

    invoke-virtual {v15, v6, v0}, Landroidx/compose/foundation/layout/BoxScopeInstance;->h(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    iget v6, v14, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationLayoutPolicy;->b:F

    const/4 v0, 0x0

    invoke-static {v9, v0, v6, v1}, Landroidx/compose/foundation/layout/OffsetKt;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/foundation/layout/SizeKt;->g(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    const v0, -0x6644055b

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v11, v7}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v11, v8}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_17

    sget-object v9, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v0, v9, :cond_18

    :cond_17
    new-instance v0, LX/44D;

    invoke-direct {v0, v8, v7}, LX/44D;-><init>(Landroidx/compose/ui/unit/Density;Landroidx/compose/runtime/MutableState;)V

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_18
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x0

    invoke-virtual {v11, v7}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v6, v0}, Landroidx/compose/ui/layout/OnRemeasuredModifierKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    const v0, 0x2bb5b5d7

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    move-object/from16 v0, v18

    invoke-static {v0, v7, v11}, Landroidx/compose/foundation/layout/BoxKt;->c(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v8

    const v0, -0x4ee9b9da

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v11}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v9

    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v7

    invoke-static {v6}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v6

    iget-object v0, v11, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v0, v0, Landroidx/compose/runtime/Applier;

    if-eqz v0, :cond_39

    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v0, v11, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v0, :cond_1c

    move-object/from16 v0, v16

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_d
    invoke-static {v11, v8, v5}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v7, v4}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v11, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v0, :cond_19

    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    :cond_19
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v0, v3}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_1a
    new-instance v4, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v4, v11}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v4, v11, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    shr-int/lit8 v0, v10, 0x9

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v0, p9

    invoke-interface {v0, v11, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_e
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v11, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_f
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_1b

    new-instance v0, LX/44B;

    move/from16 v24, p10

    move-object/from16 v25, p9

    move/from16 v26, v22

    move-object/from16 p0, v21

    move-object/from16 p1, v20

    move/from16 p2, p6

    move/from16 p3, p5

    move/from16 p4, v19

    move-object/from16 p5, p8

    move/from16 p6, v13

    move/from16 p8, v12

    move-object/from16 v21, v0

    move-object/from16 v22, v23

    move-object/from16 v23, v14

    invoke-direct/range {v21 .. v35}, LX/44B;-><init>(Landroidx/compose/ui/Modifier;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationLayoutPolicy;FLkotlin/jvm/functions/Function2;ILjava/lang/String;Ljava/lang/Integer;FFZLkotlin/jvm/functions/Function1;III)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_1b
    return-void

    :cond_1c
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_d

    :cond_1d
    const/4 v3, 0x0

    goto :goto_e

    :cond_1e
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_c

    :cond_1f
    iget v6, v14, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalDurationLayoutPolicy;->d:F

    goto/16 :goto_b

    :cond_20
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_f

    :cond_21
    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_23

    move-object/from16 v0, p8

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/4 v0, 0x4

    :goto_10
    or-int v5, p7, v0

    goto/16 :goto_a

    :cond_22
    const/4 v0, 0x2

    goto :goto_10

    :cond_23
    move/from16 v5, p7

    goto/16 :goto_a

    :cond_24
    and-int/2addr v0, v13

    if-nez v0, :cond_8

    move/from16 v0, v19

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_25

    const/high16 v0, 0x20000000

    :goto_11
    or-int/2addr v10, v0

    goto/16 :goto_9

    :cond_25
    const/high16 v0, 0x10000000

    goto :goto_11

    :cond_26
    and-int/2addr v0, v13

    if-nez v0, :cond_7

    move/from16 v0, p5

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v0

    if-eqz v0, :cond_27

    const/high16 v0, 0x4000000

    :goto_12
    or-int/2addr v10, v0

    goto/16 :goto_8

    :cond_27
    const/high16 v0, 0x2000000

    goto :goto_12

    :cond_28
    and-int/2addr v0, v13

    if-nez v0, :cond_6

    move/from16 v0, p6

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v0

    if-eqz v0, :cond_29

    const/high16 v0, 0x800000

    :goto_13
    or-int/2addr v10, v0

    goto/16 :goto_7

    :cond_29
    const/high16 v0, 0x400000

    goto :goto_13

    :cond_2a
    and-int/2addr v0, v13

    if-nez v0, :cond_5

    move-object/from16 v0, v20

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const/high16 v0, 0x100000

    :goto_14
    or-int/2addr v10, v0

    goto/16 :goto_6

    :cond_2b
    const/high16 v0, 0x80000

    goto :goto_14

    :cond_2c
    and-int/2addr v0, v13

    if-nez v0, :cond_4

    move-object/from16 v0, v21

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    const/high16 v0, 0x20000

    :goto_15
    or-int/2addr v10, v0

    goto/16 :goto_5

    :cond_2d
    const/high16 v0, 0x10000

    goto :goto_15

    :cond_2e
    and-int/lit16 v0, v13, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v22

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v0

    if-eqz v0, :cond_2f

    const/16 v0, 0x4000

    :goto_16
    or-int/2addr v10, v0

    goto/16 :goto_4

    :cond_2f
    const/16 v0, 0x2000

    goto :goto_16

    :cond_30
    and-int/lit16 v0, v13, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p9

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    const/16 v0, 0x800

    :goto_17
    or-int/2addr v10, v0

    goto/16 :goto_3

    :cond_31
    const/16 v0, 0x400

    goto :goto_17

    :cond_32
    and-int/lit16 v0, v13, 0x180

    if-nez v0, :cond_1

    move/from16 v0, p10

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v0

    if-eqz v0, :cond_33

    const/16 v0, 0x100

    :goto_18
    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_33
    const/16 v0, 0x80

    goto :goto_18

    :cond_34
    and-int/lit8 v0, v13, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v11, v14}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    const/16 v0, 0x20

    :goto_19
    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_35
    const/16 v0, 0x10

    goto :goto_19

    :cond_36
    and-int/lit8 v0, v13, 0x6

    if-nez v0, :cond_38

    move-object/from16 v0, v23

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    const/4 v10, 0x4

    :goto_1a
    or-int/2addr v10, v13

    goto/16 :goto_0

    :cond_37
    const/4 v10, 0x2

    goto :goto_1a

    :cond_38
    move v10, v13

    goto/16 :goto_0

    :cond_39
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    const/4 v0, 0x0

    throw v0

    :cond_3a
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final c(Landroidx/compose/foundation/lazy/LazyListState;Ljava/lang/String;Ljava/lang/Integer;IIZLandroidx/compose/runtime/Composer;I)V
    .locals 16

    const v0, 0x73f4478c

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v10

    move/from16 v2, p7

    and-int/lit8 v0, v2, 0x6

    const/4 v15, 0x2

    const/4 v1, 0x4

    move-object/from16 v8, p0

    if-nez v0, :cond_16

    invoke-virtual {v10, v8}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v11, 0x4

    :goto_0
    or-int/2addr v11, v2

    :goto_1
    and-int/lit8 v0, v2, 0x30

    const/16 v14, 0x20

    move-object/from16 v7, p1

    if-nez v0, :cond_0

    invoke-virtual {v10, v7}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    const/16 v13, 0x100

    move-object/from16 v6, p2

    if-nez v0, :cond_1

    invoke-virtual {v10, v6}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move/from16 v5, p3

    if-nez v0, :cond_2

    invoke-virtual {v10, v5}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v0, 0x800

    :goto_4
    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move/from16 v4, p4

    if-nez v0, :cond_3

    invoke-virtual {v10, v4}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x4000

    :goto_5
    or-int/2addr v11, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v2

    const/high16 v12, 0x20000

    move/from16 v3, p5

    if-nez v0, :cond_4

    invoke-virtual {v10, v3}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const/high16 v0, 0x20000

    :goto_6
    or-int/2addr v11, v0

    :cond_4
    const v0, 0x12493

    and-int v9, v11, v0

    const v0, 0x12492

    if-ne v9, v0, :cond_5

    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_f

    :cond_5
    const/4 v0, 0x6

    new-array v9, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v8, v9, v0

    const/16 p0, 0x1

    aput-object v7, v9, p0

    aput-object v6, v9, v15

    const/4 v15, 0x3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v9, v15

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v9, v1

    const/4 v15, 0x5

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v9, v15

    const v0, -0x5e44ec08

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/high16 v0, 0x70000

    and-int/2addr v0, v11

    if-ne v0, v12, :cond_e

    const/4 v12, 0x1

    :goto_7
    and-int/lit8 v0, v11, 0x70

    if-ne v0, v14, :cond_d

    const/4 v0, 0x1

    :goto_8
    or-int/2addr v12, v0

    and-int/lit16 v0, v11, 0x380

    if-ne v0, v13, :cond_c

    const/4 v0, 0x1

    :goto_9
    or-int/2addr v12, v0

    and-int/lit8 v0, v11, 0xe

    if-ne v0, v1, :cond_b

    const/4 v0, 0x1

    :goto_a
    or-int/2addr v12, v0

    const v1, 0xe000

    and-int/2addr v1, v11

    const/16 v0, 0x4000

    if-ne v1, v0, :cond_a

    const/4 v0, 0x1

    :goto_b
    or-int/2addr v12, v0

    and-int/lit16 v1, v11, 0x1c00

    const/16 v0, 0x800

    if-ne v1, v0, :cond_9

    :goto_c
    or-int v12, v12, p0

    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_6

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v11, v0, :cond_8

    :cond_6
    new-instance v11, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchaseContentViewportKt$InitialSelectionGeometryEffect$1$1;

    const/16 p2, 0x0

    const/4 v0, 0x0

    move/from16 p1, v5

    move/from16 p0, v4

    move-object v15, v8

    move-object v14, v6

    move-object v13, v7

    move v12, v3

    invoke-direct/range {v11 .. v18}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchaseContentViewportKt$InitialSelectionGeometryEffect$1$1;-><init>(ZLjava/lang/String;Ljava/lang/Integer;Landroidx/compose/foundation/lazy/LazyListState;IILkotlin/coroutines/Continuation;)V

    invoke-virtual {v10, v11}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :goto_d
    check-cast v11, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v9, v11, v10}, Landroidx/compose/runtime/EffectsKt;->g([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    :goto_e
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, LX/44E;

    move-object v9, v0

    move-object v10, v8

    move-object v11, v7

    move-object v12, v6

    move v13, v5

    move v14, v4

    move v15, v3

    move/from16 p0, v2

    invoke-direct/range {v9 .. v16}, LX/44E;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Ljava/lang/String;Ljava/lang/Integer;IIZI)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void

    :cond_8
    const/4 v0, 0x0

    goto :goto_d

    :cond_9
    const/16 p0, 0x0

    goto :goto_c

    :cond_a
    const/4 v0, 0x0

    goto :goto_b

    :cond_b
    const/4 v0, 0x0

    goto :goto_a

    :cond_c
    const/4 v0, 0x0

    goto :goto_9

    :cond_d
    const/4 v0, 0x0

    goto :goto_8

    :cond_e
    const/4 v12, 0x0

    goto :goto_7

    :cond_f
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_e

    :cond_10
    const/high16 v0, 0x10000

    goto/16 :goto_6

    :cond_11
    const/16 v0, 0x2000

    goto/16 :goto_5

    :cond_12
    const/16 v0, 0x400

    goto/16 :goto_4

    :cond_13
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_14
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_15
    const/4 v11, 0x2

    goto/16 :goto_0

    :cond_16
    move v11, v2

    goto/16 :goto_1
.end method

.method public static final d(Landroidx/compose/foundation/lazy/LazyListState;Ljava/lang/String;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalInitialSelectionLayout;
    .locals 11

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/LazyListState;->i()Landroidx/compose/foundation/lazy/LazyListLayoutInfo;

    move-result-object v3

    invoke-interface {v3}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    invoke-interface {v0}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    new-instance v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalInitialSelectionLayout;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getOffset()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v1}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getSize()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_1
    invoke-interface {v3}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->b()I

    move-result v7

    invoke-interface {v3}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->h()I

    move-result v8

    invoke-interface {v3}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->e()I

    move-result v9

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/LazyListState;->d()Z

    move-result v10

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/LazyListState;->b()Z

    move-result p0

    invoke-direct/range {v4 .. v11}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalInitialSelectionLayout;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;IIIZZ)V

    return-object v4

    :cond_1
    move-object v5, v6

    goto :goto_1

    :cond_2
    move-object v1, v6

    goto :goto_0
.end method
