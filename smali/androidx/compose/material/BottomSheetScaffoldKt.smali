.class public final Landroidx/compose/material/BottomSheetScaffoldKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10

    int-to-float v0, v0

    sput v0, Landroidx/compose/material/BottomSheetScaffoldKt;->a:F

    const/16 v0, 0x38

    int-to-float v0, v0

    sput v0, Landroidx/compose/material/BottomSheetScaffoldKt;->b:F

    const/16 v0, 0x7d

    int-to-float v0, v0

    sput v0, Landroidx/compose/material/BottomSheetScaffoldKt;->c:F

    return-void
.end method

.method public static final a(Landroidx/compose/material/BottomSheetState;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/graphics/Shape;FJJLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material/BottomSheetState;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/unit/IntSize;",
            "+",
            "Landroidx/compose/material/DraggableAnchors<",
            "Landroidx/compose/material/BottomSheetValue;",
            ">;>;",
            "Landroidx/compose/ui/graphics/Shape;",
            "FJJ",
            "Landroidx/compose/ui/Modifier;",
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

    move-object/from16 v3, p9

    const v0, 0x53ddd12d

    move-object/from16 v1, p11

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v8

    move/from16 v4, p13

    and-int/lit8 v0, v4, 0x1

    move-object/from16 v7, p0

    move/from16 v5, p12

    if-eqz v0, :cond_1f

    or-int/lit8 v2, v5, 0x6

    :goto_0
    and-int/lit8 v0, v4, 0x2

    move/from16 p1, p1

    if-eqz v0, :cond_1d

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, v4, 0x4

    move-object/from16 v6, p2

    if-eqz v0, :cond_1b

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v0, v4, 0x8

    move-object/from16 p0, p3

    if-eqz v0, :cond_19

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v0, v4, 0x10

    move/from16 v14, p4

    if-eqz v0, :cond_17

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v0, v4, 0x20

    const/high16 v18, 0x70000

    move-wide/from16 v27, p5

    if-eqz v0, :cond_15

    const/high16 v0, 0x30000

    or-int/2addr v2, v0

    :cond_4
    :goto_5
    and-int/lit8 v0, v4, 0x40

    const/high16 v17, 0x180000

    move-wide/from16 v9, p7

    if-eqz v0, :cond_13

    or-int v2, v2, v17

    :cond_5
    :goto_6
    and-int/lit16 v11, v4, 0x80

    if-eqz v11, :cond_11

    const/high16 v0, 0xc00000

    or-int/2addr v2, v0

    :cond_6
    :goto_7
    and-int/lit16 v1, v4, 0x100

    move-object/from16 v0, p10

    if-eqz v1, :cond_f

    const/high16 v1, 0x6000000

    :goto_8
    or-int/2addr v2, v1

    :cond_7
    const v12, 0xb6db6db

    and-int/2addr v12, v2

    const v1, 0x2492492

    if-ne v12, v1, :cond_8

    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v1

    if-nez v1, :cond_e

    :cond_8
    if-eqz v11, :cond_9

    sget-object v3, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_9
    const v1, 0x2e20b340

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const v1, -0x1d58f75c

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v11

    sget-object v1, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v11, v13, :cond_a

    sget-object v1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v1, v8}, Landroidx/compose/runtime/EffectsKt;->i(Lkotlin/coroutines/EmptyCoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v11, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;

    invoke-direct {v11, v1}, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;-><init>(Lkotlinx/coroutines/CoroutineScope;)V

    invoke-virtual {v8, v11}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_a
    const/4 v1, 0x0

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    check-cast v11, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;

    iget-object v12, v11, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    iget-object v11, v7, Landroidx/compose/material/BottomSheetState;->a:Landroidx/compose/material/AnchoredDraggableState;

    sget-object v21, Landroidx/compose/foundation/gestures/Orientation;->a:Landroidx/compose/foundation/gestures/Orientation;

    const/4 v1, 0x0

    const/16 v24, 0x38

    move-object/from16 v19, v3

    move-object/from16 v20, v11

    move/from16 v22, p1

    move/from16 v23, v1

    invoke-static/range {v19 .. v24}, Landroidx/compose/material/AnchoredDraggableKt;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/material/AnchoredDraggableState;Landroidx/compose/foundation/gestures/Orientation;ZZI)Landroidx/compose/ui/Modifier;

    move-result-object v15

    const v11, 0x7383c7ca

    invoke-virtual {v8, v11}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v8, v6}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v8, v7}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v11

    or-int v16, v16, v11

    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v11

    if-nez v16, :cond_b

    if-ne v11, v13, :cond_c

    :cond_b
    new-instance v11, Landroidx/compose/material/BottomSheetScaffoldKt$BottomSheet$1$1;

    invoke-direct {v11, v6, v7}, Landroidx/compose/material/BottomSheetScaffoldKt$BottomSheet$1$1;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/material/BottomSheetState;)V

    invoke-virtual {v8, v11}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_c
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v15, v11}, Landroidx/compose/ui/layout/OnRemeasuredModifierKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v13

    new-instance v11, Landroidx/compose/material/BottomSheetScaffoldKt$BottomSheet$2;

    invoke-direct {v11, v7, v12}, Landroidx/compose/material/BottomSheetScaffoldKt$BottomSheet$2;-><init>(Landroidx/compose/material/BottomSheetState;Lkotlinx/coroutines/CoroutineScope;)V

    invoke-static {v13, v1, v11}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->c(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v15

    const/16 v21, 0x0

    new-instance v11, Landroidx/compose/material/BottomSheetScaffoldKt$BottomSheet$3;

    invoke-direct {v11, v0}, Landroidx/compose/material/BottomSheetScaffoldKt$BottomSheet$3;-><init>(Lkotlin/jvm/functions/Function3;)V

    const v1, 0x73ee4169

    invoke-static {v8, v1, v11}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v23

    shr-int/lit8 v1, v2, 0x6

    and-int/lit8 v25, v1, 0x70

    or-int v25, v25, v17

    shr-int/lit8 v11, v2, 0x9

    and-int/lit16 v1, v11, 0x380

    or-int v25, v25, v1

    and-int/lit16 v1, v11, 0x1c00

    or-int v25, v25, v1

    shl-int/lit8 v1, v2, 0x3

    and-int v1, v1, v18

    or-int v25, v25, v1

    const/16 v26, 0x10

    move-object/from16 v16, p0

    move-wide/from16 v17, v27

    move-wide/from16 v19, v9

    move/from16 v22, v14

    move-object/from16 v24, v8

    invoke-static/range {v15 .. v26}, Landroidx/compose/material/SurfaceKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/foundation/BorderStroke;FLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    :goto_9
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v8, Landroidx/compose/material/BottomSheetScaffoldKt$BottomSheet$4;

    move-wide/from16 v16, v9

    move-object/from16 v18, v3

    move-object/from16 v19, v0

    move/from16 v20, v5

    move/from16 v21, v4

    move-object v9, v7

    move/from16 v10, p1

    move-object v11, v6

    move-object/from16 v12, p0

    move v13, v14

    move-wide/from16 v14, v27

    invoke-direct/range {v8 .. v21}, Landroidx/compose/material/BottomSheetScaffoldKt$BottomSheet$4;-><init>(Landroidx/compose/material/BottomSheetState;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/graphics/Shape;FJJLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;II)V

    iput-object v8, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void

    :cond_e
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_9

    :cond_f
    const/high16 v1, 0xe000000

    and-int/2addr v1, v5

    if-nez v1, :cond_7

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    const/high16 v1, 0x4000000

    goto/16 :goto_8

    :cond_10
    const/high16 v1, 0x2000000

    goto/16 :goto_8

    :cond_11
    const/high16 v0, 0x1c00000

    and-int/2addr v0, v5

    if-nez v0, :cond_6

    invoke-virtual {v8, v3}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/high16 v0, 0x800000

    :goto_a
    or-int/2addr v2, v0

    goto/16 :goto_7

    :cond_12
    const/high16 v0, 0x400000

    goto :goto_a

    :cond_13
    const/high16 v0, 0x380000

    and-int/2addr v0, v5

    if-nez v0, :cond_5

    invoke-virtual {v8, v9, v10}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v0

    if-eqz v0, :cond_14

    const/high16 v0, 0x100000

    :goto_b
    or-int/2addr v2, v0

    goto/16 :goto_6

    :cond_14
    const/high16 v0, 0x80000

    goto :goto_b

    :cond_15
    and-int v0, v5, v18

    if-nez v0, :cond_4

    move-wide/from16 v0, v27

    invoke-virtual {v8, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v0

    if-eqz v0, :cond_16

    const/high16 v0, 0x20000

    :goto_c
    or-int/2addr v2, v0

    goto/16 :goto_5

    :cond_16
    const/high16 v0, 0x10000

    goto :goto_c

    :cond_17
    const v0, 0xe000

    and-int/2addr v0, v5

    if-nez v0, :cond_3

    invoke-virtual {v8, v14}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 v0, 0x4000

    :goto_d
    or-int/2addr v2, v0

    goto/16 :goto_4

    :cond_18
    const/16 v0, 0x2000

    goto :goto_d

    :cond_19
    and-int/lit16 v0, v5, 0x1c00

    if-nez v0, :cond_2

    move-object/from16 v0, p0

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/16 v0, 0x800

    :goto_e
    or-int/2addr v2, v0

    goto/16 :goto_3

    :cond_1a
    const/16 v0, 0x400

    goto :goto_e

    :cond_1b
    and-int/lit16 v0, v5, 0x380

    if-nez v0, :cond_1

    invoke-virtual {v8, v6}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/16 v0, 0x100

    :goto_f
    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_1c
    const/16 v0, 0x80

    goto :goto_f

    :cond_1d
    and-int/lit8 v0, v5, 0x70

    if-nez v0, :cond_0

    move/from16 v0, p1

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/16 v0, 0x20

    :goto_10
    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_1e
    const/16 v0, 0x10

    goto :goto_10

    :cond_1f
    and-int/lit8 v0, v5, 0xe

    if-nez v0, :cond_21

    invoke-virtual {v8, v7}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/4 v2, 0x4

    :goto_11
    or-int/2addr v2, v5

    goto/16 :goto_0

    :cond_20
    const/4 v2, 0x2

    goto :goto_11

    :cond_21
    move v2, v5

    goto/16 :goto_0
.end method

.method public static final b(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;FILkotlin/jvm/functions/Function0;Landroidx/compose/material/BottomSheetState;Landroidx/compose/runtime/Composer;I)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;FI",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;",
            "Landroidx/compose/material/BottomSheetState;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    const v0, 0x60a97dcb

    move-object/from16 v1, p9

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v3

    move/from16 v13, p10

    and-int/lit8 v0, v13, 0xe

    move-object v4, p0

    if-nez v0, :cond_16

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v1, 0x4

    :goto_0
    or-int/2addr v1, v13

    :goto_1
    and-int/lit8 v0, v13, 0x70

    move-object v5, p1

    if-nez v0, :cond_0

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v13, 0x380

    move-object/from16 v6, p2

    if-nez v0, :cond_1

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v13, 0x1c00

    move-object/from16 v7, p3

    if-nez v0, :cond_2

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v0, 0x800

    :goto_4
    or-int/2addr v1, v0

    :cond_2
    const v0, 0xe000

    and-int/2addr v0, v13

    move-object/from16 v8, p4

    if-nez v0, :cond_3

    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x4000

    :goto_5
    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0x70000

    and-int/2addr v0, v13

    move/from16 v9, p5

    if-nez v0, :cond_4

    invoke-virtual {v3, v9}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v0

    if-eqz v0, :cond_10

    const/high16 v0, 0x20000

    :goto_6
    or-int/2addr v1, v0

    :cond_4
    const/high16 v0, 0x380000

    and-int/2addr v0, v13

    move/from16 v10, p6

    if-nez v0, :cond_5

    invoke-virtual {v3, v10}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v0

    if-eqz v0, :cond_f

    const/high16 v0, 0x100000

    :goto_7
    or-int/2addr v1, v0

    :cond_5
    const/high16 v0, 0x1c00000

    and-int/2addr v0, v13

    move-object/from16 v11, p7

    if-nez v0, :cond_6

    invoke-virtual {v3, v11}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/high16 v0, 0x800000

    :goto_8
    or-int/2addr v1, v0

    :cond_6
    const/high16 v0, 0xe000000

    and-int/2addr v0, v13

    move-object/from16 v12, p8

    if-nez v0, :cond_7

    invoke-virtual {v3, v12}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/high16 v0, 0x4000000

    :goto_9
    or-int/2addr v1, v0

    :cond_7
    const v0, 0xb6db6db

    and-int/2addr v1, v0

    const v0, 0x2492492

    if-ne v1, v0, :cond_8

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_c

    :cond_8
    const v0, 0x7383d156

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v3, v9}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v3, v11}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v3, v10}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v3, v12}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object p0

    if-nez v1, :cond_9

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne p0, v0, :cond_a

    :cond_9
    new-instance p0, Landroidx/compose/material/BottomSheetScaffoldKt$BottomSheetScaffoldLayout$1$1;

    move-object p1, v4

    move-object/from16 p2, v7

    move-object/from16 p3, v8

    move-object/from16 p4, v6

    move-object/from16 p5, v5

    move/from16 p6, v9

    move-object/from16 p7, v11

    move/from16 p8, v10

    move-object/from16 p9, v12

    invoke-direct/range {p0 .. p9}, Landroidx/compose/material/BottomSheetScaffoldKt$BottomSheetScaffoldLayout$1$1;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;FLkotlin/jvm/functions/Function0;ILandroidx/compose/material/BottomSheetState;)V

    invoke-virtual {v3, p0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_a
    check-cast p0, Lkotlin/jvm/functions/Function2;

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v0, p0, v3, v2, v1}, Landroidx/compose/ui/layout/SubcomposeLayoutKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    :goto_a
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v3, Landroidx/compose/material/BottomSheetScaffoldKt$BottomSheetScaffoldLayout$2;

    invoke-direct/range {v3 .. v13}, Landroidx/compose/material/BottomSheetScaffoldKt$BottomSheetScaffoldLayout$2;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;FILkotlin/jvm/functions/Function0;Landroidx/compose/material/BottomSheetState;I)V

    iput-object v3, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void

    :cond_c
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_a

    :cond_d
    const/high16 v0, 0x2000000

    goto/16 :goto_9

    :cond_e
    const/high16 v0, 0x400000

    goto/16 :goto_8

    :cond_f
    const/high16 v0, 0x80000

    goto/16 :goto_7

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
    const/4 v1, 0x2

    goto/16 :goto_0

    :cond_16
    move v1, v13

    goto/16 :goto_1
.end method

.method public static final c(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/BottomSheetScaffoldState;
    .locals 10

    const v0, -0x3ceed8a4

    move-object v9, p0

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    const v0, 0x6bc63b00

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    sget-object v0, Landroidx/compose/material/AnchoredDraggableDefaults;->a:Landroidx/compose/material/AnchoredDraggableDefaults;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/material/AnchoredDraggableDefaults;->b:Landroidx/compose/animation/core/SpringSpec;

    sget-object v3, Landroidx/compose/material/BottomSheetScaffoldKt$rememberBottomSheetState$1;->e:Landroidx/compose/material/BottomSheetScaffoldKt$rememberBottomSheetState$1;

    sget-object v0, Landroidx/compose/ui/platform/CompositionLocalsKt;->e:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/unit/Density;

    const/4 v0, 0x1

    new-array v5, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v4, v5, v0

    sget-object v0, Landroidx/compose/material/BottomSheetState;->c:Landroidx/compose/material/BottomSheetState$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/material/BottomSheetState$Companion$Saver$1;->e:Landroidx/compose/material/BottomSheetState$Companion$Saver$1;

    new-instance v0, Landroidx/compose/material/BottomSheetState$Companion$Saver$2;

    invoke-direct {v0, v4, v2, v3}, Landroidx/compose/material/BottomSheetState$Companion$Saver$2;-><init>(Landroidx/compose/animation/core/AnimationSpec;Landroidx/compose/ui/unit/Density;Lkotlin/jvm/functions/Function1;)V

    new-instance v6, Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    invoke-direct {v6, v0, v1}, Landroidx/compose/runtime/saveable/SaverKt$Saver$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    const/4 v7, 0x0

    new-instance v8, Landroidx/compose/material/BottomSheetScaffoldKt$rememberBottomSheetState$2;

    invoke-direct {v8, v2, v4, v3}, Landroidx/compose/material/BottomSheetScaffoldKt$rememberBottomSheetState$2;-><init>(Landroidx/compose/ui/unit/Density;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function1;)V

    const/4 p0, 0x4

    invoke-static/range {v5 .. v10}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->b([Ljava/lang/Object;Landroidx/compose/runtime/saveable/SaverKt$Saver$1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/material/BottomSheetState;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->J()V

    const v0, -0x1d58f75c

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v4, v2, :cond_0

    new-instance v4, Landroidx/compose/material/SnackbarHostState;

    invoke-direct {v4}, Landroidx/compose/material/SnackbarHostState;-><init>()V

    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->J()V

    check-cast v4, Landroidx/compose/material/SnackbarHostState;

    const v0, 0x1e7b2b64

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v0, v2, :cond_2

    :cond_1
    new-instance v0, Landroidx/compose/material/BottomSheetScaffoldState;

    invoke-direct {v0, v5, v4}, Landroidx/compose/material/BottomSheetScaffoldState;-><init>(Landroidx/compose/material/BottomSheetState;Landroidx/compose/material/SnackbarHostState;)V

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_2
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->J()V

    check-cast v0, Landroidx/compose/material/BottomSheetScaffoldState;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->J()V

    return-object v0
.end method
