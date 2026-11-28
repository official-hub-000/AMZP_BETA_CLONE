.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/BottomSheetDialogKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JLandroidx/compose/material/ModalBottomSheetState;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "J",
            "Landroidx/compose/material/ModalBottomSheetState;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/foundation/layout/ColumnScope;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v5, p4

    move-wide/from16 v17, p2

    move-object/from16 v9, p1

    const-string v0, ""

    move-object/from16 v15, p0

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p5

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x63fb4226

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v3

    move/from16 p8, p8

    and-int/lit8 v0, p8, 0x1

    const/4 v6, 0x2

    move/from16 v4, p7

    if-eqz v0, :cond_22

    or-int/lit8 v2, v4, 0x6

    :goto_0
    and-int/lit8 v12, p8, 0x2

    if-eqz v12, :cond_20

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v11, p8, 0x4

    if-eqz v11, :cond_1e

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    and-int/lit8 v0, p8, 0x8

    if-nez v0, :cond_1d

    and-int/lit16 v0, v4, 0x1000

    if-nez v0, :cond_1c

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_1d

    const/16 v0, 0x800

    :goto_4
    or-int/2addr v2, v0

    :cond_2
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_1a

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_5
    and-int/lit16 v1, v2, 0x2493

    const/16 v0, 0x2492

    if-ne v1, v0, :cond_4

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_19

    :cond_4
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v0, v4, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_5
    if-eqz v12, :cond_6

    sget-object v9, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_6
    if-eqz v11, :cond_7

    sget-object v0, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/graphics/Color;->c:J

    const v11, 0x3ea3d70a    # 0.32f

    invoke-static {v0, v1, v11}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v17

    :cond_7
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_9

    const v0, 0x2afbb35a

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v1, v0, :cond_8

    new-instance v1, LX/409;

    invoke-direct {v1}, LX/409;-><init>()V

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v1, v8, v3, v6}, Landroidx/compose/material/ModalBottomSheetKt;->c(Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/material/ModalBottomSheetState;

    move-result-object v5

    and-int/lit16 v2, v2, -0x1c01

    :cond_9
    :goto_6
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->V()V

    const v0, 0x2e20b340

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const v0, -0x1d58f75c

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v0, v6, :cond_a

    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v0, v3}, Landroidx/compose/runtime/EffectsKt;->i(Lkotlin/coroutines/EmptyCoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v0, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;-><init>(Lkotlinx/coroutines/CoroutineScope;)V

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_a
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    check-cast v0, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;

    iget-object v8, v0, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v0, 0x2afbd00f

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_b

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    sget-object v1, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v1}, Landroidx/compose/foundation/layout/SizeKt;->e(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v20

    sget-object v1, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v25, Landroidx/compose/ui/graphics/Color;->j:J

    new-instance v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/BottomSheetDialogKt$BottomSheetDialog$2;

    invoke-direct {v7, v9, v10}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/BottomSheetDialogKt$BottomSheetDialog$2;-><init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)V

    const v1, 0x727ee2ec

    invoke-static {v3, v1, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v19

    const/4 v7, 0x0

    sget-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/ComposableSingletons$BottomSheetDialogKt;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/ComposableSingletons$BottomSheetDialogKt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/ComposableSingletons$BottomSheetDialogKt;->b:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    sget v1, Landroidx/compose/material/ModalBottomSheetState;->f:I

    shl-int/lit8 v11, v1, 0x6

    const v1, 0x30180036

    or-int/2addr v11, v1

    shr-int/lit8 v1, v2, 0x3

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v1, v11

    shl-int/lit8 v12, v2, 0x12

    const/high16 v11, 0xe000000

    and-int/2addr v12, v11

    or-int/2addr v1, v12

    const/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 p0, 0x0

    const/16 p7, 0xb8

    move-wide/from16 p2, v17

    move-object/from16 p5, v3

    move/from16 p6, v1

    move-object/from16 v21, v5

    move-object/from16 v23, v7

    invoke-static/range {v19 .. v34}, Landroidx/compose/material/ModalBottomSheetKt;->a(Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;Landroidx/compose/material/ModalBottomSheetState;ZLandroidx/compose/ui/graphics/Shape;FJJJLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    iget-object v1, v5, Landroidx/compose/material/ModalBottomSheetState;->c:Landroidx/compose/material/AnchoredDraggableState;

    invoke-virtual {v1}, Landroidx/compose/material/AnchoredDraggableState;->f()Ljava/lang/Object;

    move-result-object v11

    const v1, 0x2afc2a91

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int/lit16 v1, v2, 0x1c00

    xor-int/lit16 v14, v1, 0xc00

    const/16 v13, 0x800

    if-le v14, v13, :cond_c

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    :cond_c
    and-int/lit16 v1, v2, 0xc00

    if-ne v1, v13, :cond_17

    :cond_d
    const/16 v16, 0x1

    :goto_7
    and-int/lit8 v12, v2, 0xe

    const/4 v1, 0x4

    if-ne v12, v1, :cond_16

    const/4 v12, 0x1

    :goto_8
    or-int v12, v12, v16

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_e

    if-ne v1, v6, :cond_f

    :cond_e
    new-instance v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/BottomSheetDialogKt$BottomSheetDialog$3$1;

    invoke-direct {v1, v5, v15, v0, v7}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/BottomSheetDialogKt$BottomSheetDialog$3$1;-><init>(Landroidx/compose/material/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_f
    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/4 v12, 0x0

    invoke-virtual {v3, v12}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v11, v1, v3}, Landroidx/compose/runtime/EffectsKt;->f(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const v1, 0x2afc40f4

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v16

    if-le v14, v13, :cond_10

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    :cond_10
    and-int/lit16 v1, v2, 0xc00

    if-ne v1, v13, :cond_15

    :cond_11
    const/4 v1, 0x1

    :goto_9
    or-int v16, v16, v1

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_12

    if-ne v1, v6, :cond_13

    :cond_12
    new-instance v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/BottomSheetDialogKt$BottomSheetDialog$4$1;

    invoke-direct {v1, v8, v5, v0, v7}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/BottomSheetDialogKt$BottomSheetDialog$4$1;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_13
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v3, v12}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v11, v1, v3}, Landroidx/compose/runtime/EffectsKt;->f(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    :goto_a
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v0, LX/40I;

    move-object/from16 p0, v0

    move-object/from16 p1, v15

    move-object/from16 p2, v9

    move-wide/from16 p3, v17

    move-object/from16 p5, v5

    move-object/from16 p6, v10

    move/from16 p7, v4

    invoke-direct/range {p0 .. p8}, LX/40I;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JLandroidx/compose/material/ModalBottomSheetState;Lkotlin/jvm/functions/Function3;II)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_14
    return-void

    :cond_15
    const/4 v1, 0x0

    goto :goto_9

    :cond_16
    const/4 v12, 0x0

    goto :goto_8

    :cond_17
    const/16 v16, 0x0

    goto :goto_7

    :cond_18
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_9

    and-int/lit16 v2, v2, -0x1c01

    goto/16 :goto_6

    :cond_19
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_a

    :cond_1a
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-virtual {v3, v10}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/16 v0, 0x4000

    :goto_b
    or-int/2addr v2, v0

    goto/16 :goto_5

    :cond_1b
    const/16 v0, 0x2000

    goto :goto_b

    :cond_1c
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_3

    :cond_1d
    const/16 v0, 0x400

    goto/16 :goto_4

    :cond_1e
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-wide/from16 v0, v17

    invoke-virtual {v3, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/16 v0, 0x100

    :goto_c
    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_1f
    const/16 v0, 0x80

    goto :goto_c

    :cond_20
    and-int/lit8 v0, v4, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v3, v9}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const/16 v0, 0x20

    :goto_d
    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_21
    const/16 v0, 0x10

    goto :goto_d

    :cond_22
    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_24

    invoke-virtual {v3, v15}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const/4 v2, 0x4

    :goto_e
    or-int/2addr v2, v4

    goto/16 :goto_0

    :cond_23
    const/4 v2, 0x2

    goto :goto_e

    :cond_24
    move v2, v4

    goto/16 :goto_0
.end method

.method public static final b(JZLkotlin/jvm/functions/Function0;IIZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;IIZZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move/from16 v5, p8

    move/from16 v26, p7

    move-object/from16 v25, p9

    move/from16 v24, p6

    move/from16 v30, p5

    move/from16 v27, p4

    move/from16 v28, p2

    move-wide/from16 v16, p0

    const-string v1, ""

    move-object/from16 p6, p3

    move-object/from16 v0, p6

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 p10, p10

    move-object/from16 v0, p10

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x1300163a

    move-object/from16 v1, p11

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v6

    move/from16 v3, p13

    and-int/lit8 v8, v3, 0x1

    move/from16 v4, p12

    if-eqz v8, :cond_25

    or-int/lit8 v29, v4, 0x6

    :goto_0
    and-int/lit8 v13, v3, 0x2

    if-eqz v13, :cond_23

    or-int/lit8 v29, v29, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, v3, 0x4

    if-eqz v0, :cond_21

    move/from16 v0, v29

    or-int/lit16 v0, v0, 0x180

    move/from16 v29, v0

    :cond_1
    :goto_2
    and-int/lit8 v12, v3, 0x8

    if-eqz v12, :cond_1f

    move/from16 v0, v29

    or-int/lit16 v0, v0, 0xc00

    move/from16 v29, v0

    :cond_2
    :goto_3
    and-int/lit8 v11, v3, 0x10

    if-eqz v11, :cond_1d

    move/from16 v0, v29

    or-int/lit16 v0, v0, 0x6000

    move/from16 v29, v0

    :cond_3
    :goto_4
    and-int/lit8 v10, v3, 0x20

    const/high16 v0, 0x30000

    if-eqz v10, :cond_1b

    or-int v29, v29, v0

    :cond_4
    :goto_5
    and-int/lit8 v9, v3, 0x40

    const/high16 v0, 0x180000

    if-eqz v9, :cond_19

    or-int v29, v29, v0

    :cond_5
    :goto_6
    and-int/lit16 v2, v3, 0x80

    const/high16 v0, 0xc00000

    if-eqz v2, :cond_17

    or-int v29, v29, v0

    :cond_6
    :goto_7
    and-int/lit16 v7, v3, 0x100

    const/high16 v0, 0x6000000

    if-eqz v7, :cond_15

    or-int v29, v29, v0

    :cond_7
    :goto_8
    and-int/lit16 v1, v3, 0x200

    const/high16 v0, 0x30000000

    if-eqz v1, :cond_13

    :goto_9
    or-int v29, v29, v0

    :cond_8
    const v1, 0x12492493

    and-int v1, v1, v29

    const v0, 0x12492492

    if-ne v1, v0, :cond_9

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_28

    :cond_9
    if-eqz v8, :cond_a

    sget-object v0, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/graphics/Color;->c:J

    const v8, 0x3ea3d70a    # 0.32f

    invoke-static {v0, v1, v8}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v16

    :cond_a
    if-eqz v13, :cond_b

    const/16 v28, 0x1

    :cond_b
    if-eqz v12, :cond_c

    const/16 v27, 0x96

    :cond_c
    if-eqz v11, :cond_d

    const/16 v30, 0x96

    :cond_d
    if-eqz v10, :cond_e

    const/16 v24, 0x1

    :cond_e
    if-eqz v9, :cond_f

    const/16 v26, 0x1

    :cond_f
    const/4 v10, 0x0

    if-eqz v2, :cond_10

    const/4 v5, 0x0

    :cond_10
    if-eqz v7, :cond_11

    const/16 v25, 0x0

    :cond_11
    if-nez v28, :cond_29

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_12

    new-instance v0, LX/40J;

    const/4 v9, 0x0

    move-object v6, v0

    move-wide/from16 v7, v16

    move-object/from16 v10, p6

    move/from16 v11, v27

    move/from16 v12, v30

    move/from16 v13, v24

    move/from16 v14, v26

    move v15, v5

    move-object/from16 v16, v25

    move-object/from16 v17, p10

    move/from16 v18, v4

    move/from16 v19, v3

    invoke-direct/range {v6 .. v19}, LX/40J;-><init>(JZLkotlin/jvm/functions/Function0;IIZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_12
    return-void

    :cond_13
    and-int/2addr v0, v4

    if-nez v0, :cond_8

    move-object/from16 v0, p10

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/high16 v0, 0x20000000

    goto :goto_9

    :cond_14
    const/high16 v0, 0x10000000

    goto :goto_9

    :cond_15
    and-int/2addr v0, v4

    if-nez v0, :cond_7

    move-object/from16 v0, v25

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/high16 v0, 0x4000000

    :goto_a
    or-int v29, v29, v0

    goto/16 :goto_8

    :cond_16
    const/high16 v0, 0x2000000

    goto :goto_a

    :cond_17
    and-int/2addr v0, v4

    if-nez v0, :cond_6

    invoke-virtual {v6, v5}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_18

    const/high16 v0, 0x800000

    :goto_b
    or-int v29, v29, v0

    goto/16 :goto_7

    :cond_18
    const/high16 v0, 0x400000

    goto :goto_b

    :cond_19
    and-int/2addr v0, v4

    if-nez v0, :cond_5

    move/from16 v0, v26

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/high16 v0, 0x100000

    :goto_c
    or-int v29, v29, v0

    goto/16 :goto_6

    :cond_1a
    const/high16 v0, 0x80000

    goto :goto_c

    :cond_1b
    and-int/2addr v0, v4

    if-nez v0, :cond_4

    move/from16 v0, v24

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/high16 v0, 0x20000

    :goto_d
    or-int v29, v29, v0

    goto/16 :goto_5

    :cond_1c
    const/high16 v0, 0x10000

    goto :goto_d

    :cond_1d
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v30

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/16 v0, 0x4000

    :goto_e
    or-int v29, v29, v0

    goto/16 :goto_4

    :cond_1e
    const/16 v0, 0x2000

    goto :goto_e

    :cond_1f
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v27

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v0

    if-eqz v0, :cond_20

    const/16 v0, 0x800

    :goto_f
    or-int v29, v29, v0

    goto/16 :goto_3

    :cond_20
    const/16 v0, 0x400

    goto :goto_f

    :cond_21
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p6

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/16 v0, 0x100

    :goto_10
    or-int v29, v29, v0

    goto/16 :goto_2

    :cond_22
    const/16 v0, 0x80

    goto :goto_10

    :cond_23
    and-int/lit8 v0, v4, 0x30

    if-nez v0, :cond_0

    move/from16 v0, v28

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_24

    const/16 v0, 0x20

    :goto_11
    or-int v29, v29, v0

    goto/16 :goto_1

    :cond_24
    const/16 v0, 0x10

    goto :goto_11

    :cond_25
    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_27

    move-wide/from16 v0, v16

    invoke-virtual {v6, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v0

    if-eqz v0, :cond_26

    const/16 v29, 0x4

    :goto_12
    or-int v29, v29, v4

    goto/16 :goto_0

    :cond_26
    const/16 v29, 0x2

    goto :goto_12

    :cond_27
    move/from16 v29, v4

    goto/16 :goto_0

    :cond_28
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->e()V

    move/from16 p1, v30

    goto/16 :goto_23

    :cond_29
    const v0, -0x6c0f95a5

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v8

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v8, v7, :cond_2a

    const/high16 v0, 0x44fa0000    # 2000.0f

    invoke-static {v0}, Landroidx/compose/animation/core/AnimatableKt;->a(F)Landroidx/compose/animation/core/Animatable;

    move-result-object v8

    invoke-virtual {v6, v8}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_2a
    check-cast v8, Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v6, v10}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v0, 0x2e20b340

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const v0, -0x1d58f75c

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2b

    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v0, v6}, Landroidx/compose/runtime/EffectsKt;->i(Lkotlin/coroutines/EmptyCoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v0, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;-><init>(Lkotlinx/coroutines/CoroutineScope;)V

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_2b
    invoke-virtual {v6, v10}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    check-cast v0, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;

    iget-object v0, v0, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;->a:Lkotlinx/coroutines/CoroutineScope;

    move-object/from16 p4, v0

    invoke-virtual {v6, v10}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v0, -0x6c0f87e1

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_2c

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_2c
    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-virtual {v6, v10}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    sget-object v0, Landroidx/compose/ui/platform/CompositionLocalsKt;->e:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/ui/unit/Density;

    const v0, -0x6c0f7c0b

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-eqz v5, :cond_4c

    const v0, -0x576f63e4

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v0, Landroidx/compose/foundation/layout/WindowInsetsHolder;->x:Landroidx/compose/foundation/layout/WindowInsetsHolder$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Landroidx/compose/foundation/layout/WindowInsetsHolder$Companion;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/WindowInsetsHolder;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/foundation/layout/WindowInsetsHolder;->c:Landroidx/compose/foundation/layout/AndroidWindowInsets;

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->J()V

    invoke-virtual {v0, v9}, Landroidx/compose/foundation/layout/AndroidWindowInsets;->c(Landroidx/compose/ui/unit/Density;)I

    move-result v1

    :goto_13
    invoke-virtual {v6, v10}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v0, -0x6c0f7100

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-eqz v5, :cond_4b

    invoke-static {v6}, Landroidx/compose/foundation/layout/WindowInsets_androidKt;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/AndroidWindowInsets;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroidx/compose/foundation/layout/AndroidWindowInsets;->c(Landroidx/compose/ui/unit/Density;)I

    move-result v0

    :goto_14
    const/4 v13, 0x0

    invoke-virtual {v6, v13}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    if-eqz v5, :cond_2d

    sub-int/2addr v1, v0

    invoke-static {v1, v13}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v13

    :cond_2d
    sget-object v23, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const v0, -0x6c0f49ec

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v6, v8}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v9

    move/from16 v0, v29

    and-int/lit16 v0, v0, 0x1c00

    move/from16 p3, v0

    const/16 v1, 0x800

    move/from16 v0, p3

    if-ne v0, v1, :cond_4a

    const/4 v0, 0x1

    :goto_15
    or-int/2addr v9, v0

    const/high16 v1, 0xe000000

    and-int v1, v1, v29

    const/high16 v0, 0x4000000

    if-ne v1, v0, :cond_49

    const/4 v0, 0x1

    :goto_16
    or-int/2addr v9, v0

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_2e

    if-ne v1, v7, :cond_2f

    :cond_2e
    new-instance v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/BottomSheetDialogKt$CustomBottomSheetDialog$2$1;

    const/16 p2, 0x0

    move-object/from16 v31, v1

    move-object/from16 v32, v8

    move/from16 v33, v27

    move-object/from16 p0, v25

    move-object/from16 p1, v2

    invoke-direct/range {v31 .. v36}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/BottomSheetDialogKt$CustomBottomSheetDialog$2$1;-><init>(Landroidx/compose/animation/core/Animatable;ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_2f
    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    move-object/from16 v0, v23

    invoke-static {v0, v1, v6}, Landroidx/compose/runtime/EffectsKt;->f(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    sget-object v11, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v11}, Landroidx/compose/foundation/layout/SizeKt;->e(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    move-wide/from16 v0, v16

    invoke-static {v9, v0, v1}, Landroidx/compose/foundation/BackgroundKt;->c(Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    move-result-object v10

    const v0, 0x2bb5b5d7

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v0, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v22, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/BiasAlignment;

    const/4 v1, 0x0

    move-object/from16 v0, v22

    invoke-static {v0, v1, v6}, Landroidx/compose/foundation/layout/BoxKt;->c(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v9

    const v0, -0x4ee9b9da

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v6}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v14

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v1

    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode;->C8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v21, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v10}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v18

    iget-object v0, v6, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v0, v0, Landroidx/compose/runtime/Applier;

    if-eqz v0, :cond_4e

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v0, v6, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v0, :cond_48

    move-object/from16 v0, v21

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_17
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v9, v12}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v1, v10}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    iget-boolean v0, v6, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v0, :cond_30

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    :cond_30
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0, v9}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_31
    new-instance v15, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v15, v6}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    const/4 v14, 0x0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v1, v18

    move-object v0, v0

    invoke-virtual {v1, v15, v6, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7ab4aae9

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v20, Landroidx/compose/foundation/layout/BoxScopeInstance;->a:Landroidx/compose/foundation/layout/BoxScopeInstance;

    sget-object v15, Landroidx/compose/foundation/layout/SizeKt;->c:Landroidx/compose/foundation/layout/FillElement;

    const v19, 0xe000

    if-eqz v24, :cond_46

    const v0, 0x69eb2675

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const v0, 0xbacc61d

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    move-object/from16 v0, p4

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v6, v8}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v14, v0

    and-int v1, v29, v19

    const/16 v0, 0x4000

    if-ne v1, v0, :cond_45

    const/4 v0, 0x1

    :goto_18
    or-int/2addr v14, v0

    move/from16 v0, v29

    and-int/lit16 v1, v0, 0x380

    const/16 v0, 0x100

    if-ne v1, v0, :cond_44

    const/4 v0, 0x1

    :goto_19
    or-int/2addr v14, v0

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_32

    if-ne v1, v7, :cond_33

    :cond_32
    new-instance v1, LX/40A;

    move-object/from16 v31, v1

    move-object/from16 v32, p4

    move-object/from16 v33, v8

    move/from16 p0, v30

    move-object/from16 p1, p6

    move-object/from16 p2, v2

    invoke-direct/range {v31 .. v36}, LX/40A;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/animation/core/Animatable;ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;)V

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_33
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    invoke-virtual {v6, v14}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v0, 0x6

    invoke-static {v11, v1, v6, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt;->d(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-virtual {v6, v14}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v14, 0x0

    :goto_1a
    move-object v0, v15

    invoke-virtual {v0, v1}, Landroidx/compose/ui/node/ModifierNodeElement;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v0, v6, v14}, Landroidx/compose/foundation/layout/BoxKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    invoke-static {v11}, Landroidx/compose/foundation/layout/SizeKt;->g(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v14

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v14, v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->x(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment$Vertical;I)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const v0, 0xbacf999

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v6, v8}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v6, v13}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_34

    if-ne v0, v7, :cond_35

    :cond_34
    new-instance v0, LX/43s;

    invoke-direct {v0, v8, v13}, LX/43s;-><init>(Landroidx/compose/animation/core/Animatable;I)V

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_35
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x0

    invoke-virtual {v6, v13}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/OffsetKt;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v13

    sget-object v0, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/graphics/Color;->j:J

    invoke-static {v13, v0, v1}, Landroidx/compose/foundation/BackgroundKt;->c(Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    move-result-object v13

    const v0, 0xbad11ae

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-eqz v26, :cond_43

    const v0, 0xbad1aad

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v6, v8}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v0, p4

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v15, v0

    and-int v1, v29, v19

    const/16 v0, 0x4000

    if-ne v1, v0, :cond_42

    const/4 v0, 0x1

    :goto_1b
    or-int/2addr v15, v0

    move/from16 v0, v29

    and-int/lit16 v1, v0, 0x380

    const/16 v0, 0x100

    if-ne v1, v0, :cond_41

    const/4 v0, 0x1

    :goto_1c
    or-int/2addr v15, v0

    const/16 v1, 0x800

    move/from16 v0, p3

    if-ne v0, v1, :cond_40

    const/4 v0, 0x1

    :goto_1d
    or-int/2addr v15, v0

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v14

    if-nez v15, :cond_36

    if-ne v14, v7, :cond_3f

    :cond_36
    new-instance v14, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/BottomSheetDialogKt$CustomBottomSheetDialog$3$4$1;

    const/16 p9, 0x0

    move-object/from16 v31, p4

    const/16 v18, 0x0

    move/from16 p1, v30

    const/4 v1, 0x0

    move-object/from16 p2, v14

    move-object/from16 p3, v8

    move-object/from16 p4, p4

    move/from16 p5, v30

    move-object/from16 p6, p6

    move-object/from16 p7, v2

    move/from16 p8, v27

    invoke-direct/range {p2 .. p9}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/BottomSheetDialogKt$CustomBottomSheetDialog$3$4$1;-><init>(Landroidx/compose/animation/core/Animatable;Lkotlinx/coroutines/CoroutineScope;ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;ILkotlin/coroutines/Continuation;)V

    invoke-virtual {v6, v14}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :goto_1e
    check-cast v14, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    move-object/from16 v0, v23

    invoke-static {v11, v0, v14}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    :goto_1f
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-interface {v13, v11}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v13

    sget-object v11, Landroidx/compose/ui/Alignment$Companion;->i:Landroidx/compose/ui/BiasAlignment;

    move-object/from16 v0, v20

    invoke-virtual {v0, v13, v11}, Landroidx/compose/foundation/layout/BoxScopeInstance;->h(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    const v0, 0x2bb5b5d7

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    move-object/from16 v0, v22

    invoke-static {v0, v1, v6}, Landroidx/compose/foundation/layout/BoxKt;->c(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v14

    const v0, -0x4ee9b9da

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v6}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v15

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v13

    invoke-static {v11}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v11

    iget-object v0, v6, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v0, v0, Landroidx/compose/runtime/Applier;

    if-eqz v0, :cond_4d

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v0, v6, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v0, :cond_3e

    move-object/from16 v0, v21

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_20
    invoke-static {v6, v14, v12}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v13, v10}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v6, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v0, :cond_37

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    :cond_37
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0, v9}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_38
    new-instance v9, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v9, v6}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v9, v6, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7ab4aae9

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const v0, 0x54bcbba4

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    move-object/from16 v0, v31

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v6, v8}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v10, v0

    and-int v9, v29, v19

    const/16 v0, 0x4000

    if-ne v9, v0, :cond_3d

    const/4 v0, 0x1

    :goto_21
    or-int/2addr v10, v0

    move/from16 v0, v29

    and-int/lit16 v9, v0, 0x380

    const/16 v0, 0x100

    if-ne v9, v0, :cond_3c

    const/4 v0, 0x1

    :goto_22
    or-int/2addr v10, v0

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_39

    if-ne v9, v7, :cond_3a

    :cond_39
    new-instance v9, LX/40B;

    move-object v9, v9

    move-object/from16 v10, v31

    move-object v11, v8

    move-object/from16 v13, p6

    move-object v14, v2

    move/from16 v12, p1

    invoke-direct/range {v9 .. v14}, LX/40B;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/animation/core/Animatable;ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;)V

    invoke-virtual {v6, v9}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_3a
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    shr-int/lit8 v0, v29, 0x18

    and-int/lit8 v0, v0, 0x70

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v0, p10

    invoke-interface {v0, v9, v6, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_23
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_3b

    new-instance v0, LX/40K;

    move-object/from16 v29, v0

    move-wide/from16 v30, v16

    move/from16 v32, v28

    move-object/from16 v33, p6

    move/from16 p0, v27

    move/from16 p2, v24

    move/from16 p3, v26

    move/from16 p4, v5

    move-object/from16 p5, v25

    move-object/from16 p6, p10

    move/from16 p7, v4

    move/from16 p8, v3

    invoke-direct/range {v29 .. v42}, LX/40K;-><init>(JZLkotlin/jvm/functions/Function0;IIZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_3b
    return-void

    :cond_3c
    const/4 v0, 0x0

    goto :goto_22

    :cond_3d
    const/4 v0, 0x0

    goto :goto_21

    :cond_3e
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_20

    :cond_3f
    move-object/from16 v31, p4

    move/from16 p1, v30

    const/4 v1, 0x0

    const/16 v18, 0x0

    goto/16 :goto_1e

    :cond_40
    const/4 v0, 0x0

    goto/16 :goto_1d

    :cond_41
    const/4 v0, 0x0

    goto/16 :goto_1c

    :cond_42
    const/4 v0, 0x0

    goto/16 :goto_1b

    :cond_43
    move-object/from16 v31, p4

    move/from16 p1, v30

    const/4 v1, 0x0

    const/16 v18, 0x0

    goto/16 :goto_1f

    :cond_44
    const/4 v0, 0x0

    goto/16 :goto_19

    :cond_45
    const/4 v0, 0x0

    goto/16 :goto_18

    :cond_46
    const/16 v24, 0x0

    const v0, 0x69ed704f

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const v0, 0xbacdef2

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_47

    new-instance v1, LX/446;

    invoke-direct {v1}, LX/446;-><init>()V

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_47
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6, v14}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v0, 0x30006

    invoke-static {v11, v1, v6, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt;->d(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-virtual {v6, v14}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    goto/16 :goto_1a

    :cond_48
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_17

    :cond_49
    const/4 v0, 0x0

    goto/16 :goto_16

    :cond_4a
    const/4 v0, 0x0

    goto/16 :goto_15

    :cond_4b
    const/4 v0, 0x0

    goto/16 :goto_14

    :cond_4c
    const/4 v1, 0x0

    goto/16 :goto_13

    :cond_4d
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v18

    :cond_4e
    const/4 v0, 0x0

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v0
.end method

.method public static final c(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/animation/core/Animatable;ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Landroidx/compose/animation/core/Animatable<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/AnimationVector1D;",
            ">;I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const/4 v5, 0x0

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/BottomSheetDialogKt$CustomBottomSheetDialog$dismiss$1;

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/BottomSheetDialogKt$CustomBottomSheetDialog$dismiss$1;-><init>(Landroidx/compose/animation/core/Animatable;ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    move-object v3, p0

    move-object v4, v5

    move-object v5, v5

    move-object p0, v0

    move-object p2, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
