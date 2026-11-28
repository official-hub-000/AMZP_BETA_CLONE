.class public final Landroidx/compose/material/ModalBottomSheetKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x38

    int-to-float v0, v0

    sput v0, Landroidx/compose/material/ModalBottomSheetKt;->a:F

    const/16 v0, 0x7d

    int-to-float v0, v0

    sput v0, Landroidx/compose/material/ModalBottomSheetKt;->b:F

    const/16 v0, 0x280

    int-to-float v0, v0

    sput v0, Landroidx/compose/material/ModalBottomSheetKt;->c:F

    return-void
.end method

.method public static final a(Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;Landroidx/compose/material/ModalBottomSheetState;ZLandroidx/compose/ui/graphics/Shape;FJJJLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/foundation/layout/ColumnScope;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/material/ModalBottomSheetState;",
            "Z",
            "Landroidx/compose/ui/graphics/Shape;",
            "FJJJ",
            "Lkotlin/jvm/functions/Function2<",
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

    move-wide/from16 v2, p10

    move-wide/from16 v0, p6

    move/from16 v6, p5

    move-object/from16 v10, p4

    move-wide/from16 v4, p8

    move/from16 v11, p3

    move-object/from16 v16, p2

    move-object/from16 v17, p1

    const v7, -0x58a9d30

    move-object/from16 v8, p13

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v7

    move/from16 v8, p15

    and-int/lit8 v12, v8, 0x1

    move-object/from16 p13, p0

    move/from16 v9, p14

    if-eqz v12, :cond_27

    or-int/lit8 v12, v9, 0x6

    :goto_0
    and-int/lit8 p6, v8, 0x2

    if-eqz p6, :cond_25

    or-int/lit8 v12, v12, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v14, v8, 0x4

    if-eqz v14, :cond_1

    or-int/lit16 v12, v12, 0x80

    :cond_1
    and-int/lit8 p5, v8, 0x8

    if-eqz p5, :cond_23

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_2
    const v13, 0xe000

    and-int/2addr v13, v9

    if-nez v13, :cond_3

    and-int/lit8 v13, v8, 0x10

    if-nez v13, :cond_22

    invoke-virtual {v7, v10}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_22

    const/16 v13, 0x4000

    :goto_3
    or-int/2addr v12, v13

    :cond_3
    and-int/lit8 p4, v8, 0x20

    if-eqz p4, :cond_20

    const/high16 v13, 0x30000

    or-int/2addr v12, v13

    :cond_4
    :goto_4
    const/high16 v13, 0x380000

    and-int/2addr v13, v9

    if-nez v13, :cond_5

    and-int/lit8 v13, v8, 0x40

    if-nez v13, :cond_1f

    invoke-virtual {v7, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v13

    if-eqz v13, :cond_1f

    const/high16 v13, 0x100000

    :goto_5
    or-int/2addr v12, v13

    :cond_5
    const/high16 v13, 0x1c00000

    and-int/2addr v13, v9

    if-nez v13, :cond_6

    and-int/lit16 v13, v8, 0x80

    if-nez v13, :cond_1e

    invoke-virtual {v7, v4, v5}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v13

    if-eqz v13, :cond_1e

    const/high16 v13, 0x800000

    :goto_6
    or-int/2addr v12, v13

    :cond_6
    const/high16 v13, 0xe000000

    and-int/2addr v13, v9

    if-nez v13, :cond_7

    and-int/lit16 v13, v8, 0x100

    if-nez v13, :cond_1d

    invoke-virtual {v7, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v13

    if-eqz v13, :cond_1d

    const/high16 v13, 0x4000000

    :goto_7
    or-int/2addr v12, v13

    :cond_7
    and-int/lit16 v13, v8, 0x200

    move-object/from16 p9, p12

    if-eqz v13, :cond_1b

    const/high16 v13, 0x30000000

    or-int/2addr v12, v13

    :cond_8
    :goto_8
    const/4 v13, 0x4

    if-ne v14, v13, :cond_9

    const v15, 0x5b6db6db

    and-int/2addr v15, v12

    const v13, 0x12492492

    if-ne v15, v13, :cond_9

    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v13

    if-nez v13, :cond_1a

    :cond_9
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v15, v9, 0x1

    const/4 v13, 0x0

    const p3, -0xe000001

    const p2, -0x1c00001

    const p1, -0x380001

    const p0, -0xe001

    if-eqz v15, :cond_a

    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v15

    if-eqz v15, :cond_15

    :cond_a
    if-eqz p6, :cond_b

    sget-object v17, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_b
    if-eqz v14, :cond_c

    const/4 v15, 0x0

    const/16 v14, 0xe

    invoke-static {v15, v13, v7, v14}, Landroidx/compose/material/ModalBottomSheetKt;->c(Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/material/ModalBottomSheetState;

    move-result-object v16

    and-int/lit16 v12, v12, -0x381

    :cond_c
    if-eqz p5, :cond_d

    const/4 v11, 0x1

    :cond_d
    and-int/lit8 v13, v8, 0x10

    if-eqz v13, :cond_e

    sget-object v10, Landroidx/compose/material/MaterialTheme;->a:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Landroidx/compose/material/MaterialTheme;->b(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Shapes;

    move-result-object v10

    iget-object v10, v10, Landroidx/compose/material/Shapes;->c:Landroidx/compose/foundation/shape/CornerBasedShape;

    and-int v12, v12, p0

    :cond_e
    if-eqz p4, :cond_f

    sget-object v6, Landroidx/compose/material/ModalBottomSheetDefaults;->a:Landroidx/compose/material/ModalBottomSheetDefaults;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v6, Landroidx/compose/material/ModalBottomSheetDefaults;->b:F

    :cond_f
    and-int/lit8 v13, v8, 0x40

    if-eqz v13, :cond_10

    sget-object v0, Landroidx/compose/material/MaterialTheme;->a:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Landroidx/compose/material/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Colors;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/material/Colors;->k()J

    move-result-wide v0

    and-int v12, v12, p1

    :cond_10
    and-int/lit16 v13, v8, 0x80

    if-eqz v13, :cond_11

    invoke-static {v0, v1, v7}, Landroidx/compose/material/ColorsKt;->b(JLandroidx/compose/runtime/Composer;)J

    move-result-wide v4

    and-int v12, v12, p2

    :cond_11
    and-int/lit16 v13, v8, 0x100

    if-eqz v13, :cond_12

    sget-object v2, Landroidx/compose/material/ModalBottomSheetDefaults;->a:Landroidx/compose/material/ModalBottomSheetDefaults;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, -0x6b5b7fe

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v2, Landroidx/compose/material/MaterialTheme;->a:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Landroidx/compose/material/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Colors;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/material/Colors;->f()J

    move-result-wide v2

    const v13, 0x3ea3d70a    # 0.32f

    invoke-static {v2, v3, v13}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v2

    const/4 v13, 0x0

    invoke-virtual {v7, v13}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    and-int v12, v12, p3

    :cond_12
    :goto_9
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->V()V

    sget-object v13, Landroidx/compose/ui/platform/CompositionLocalsKt;->e:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v7, v13}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/compose/ui/unit/Density;

    new-instance v14, Landroidx/compose/material/ModalBottomSheetKt$ModalBottomSheetLayout$1;

    move-object/from16 v13, v16

    invoke-direct {v14, v13, v15}, Landroidx/compose/material/ModalBottomSheetKt$ModalBottomSheetLayout$1;-><init>(Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/ui/unit/Density;)V

    invoke-static {v14, v7}, Landroidx/compose/runtime/EffectsKt;->h(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)V

    const v13, 0x2e20b340

    invoke-virtual {v7, v13}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const v13, -0x1d58f75c

    invoke-virtual {v7, v13}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v13, v14, :cond_13

    sget-object v13, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v13, v7}, Landroidx/compose/runtime/EffectsKt;->i(Lkotlin/coroutines/EmptyCoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v14

    new-instance v13, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;

    invoke-direct {v13, v14}, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;-><init>(Lkotlinx/coroutines/CoroutineScope;)V

    invoke-virtual {v7, v13}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_13
    const/4 v14, 0x0

    invoke-virtual {v7, v14}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    check-cast v13, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;

    iget-object v13, v13, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-virtual {v7, v14}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    new-instance v14, Landroidx/compose/material/ModalBottomSheetKt$ModalBottomSheetLayout$2;

    move-object/from16 p0, v14

    move/from16 p1, v11

    move-object/from16 p2, v16

    move-object/from16 p3, v10

    move-wide/from16 p4, v0

    move-wide/from16 p6, v4

    move/from16 p8, v6

    move-object/from16 p9, p9

    move-wide/from16 p10, v2

    move-object/from16 p12, v13

    move-object/from16 p13, p13

    invoke-direct/range {p0 .. p13}, Landroidx/compose/material/ModalBottomSheetKt$ModalBottomSheetLayout$2;-><init>(ZLandroidx/compose/material/ModalBottomSheetState;Landroidx/compose/ui/graphics/Shape;JJFLkotlin/jvm/functions/Function2;JLkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function3;)V

    const v13, -0x673b9846

    invoke-static {v7, v13, v14}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object p2

    shr-int/lit8 v12, v12, 0x3

    and-int/lit8 v12, v12, 0xe

    or-int/lit16 v12, v12, 0xc00

    const/16 p0, 0x0

    const/16 p1, 0x0

    const/16 p5, 0x6

    move-object/from16 v17, v17

    move-object/from16 p3, v7

    move/from16 p4, v12

    invoke-static/range {v17 .. v23}, Landroidx/compose/foundation/layout/BoxWithConstraintsKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    :goto_a
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v12

    if-eqz v12, :cond_14

    new-instance v7, Landroidx/compose/material/ModalBottomSheetKt$ModalBottomSheetLayout$3;

    move/from16 p1, v6

    move-wide/from16 p2, v0

    move-wide/from16 p4, v4

    move-wide/from16 p6, v2

    move-object/from16 p8, p9

    move/from16 p9, v9

    move/from16 p10, v8

    move-object v13, v7

    move-object/from16 v14, p13

    move-object/from16 v15, v17

    move-object/from16 v16, v16

    move/from16 v17, v11

    move-object/from16 p0, v10

    invoke-direct/range {v13 .. v28}, Landroidx/compose/material/ModalBottomSheetKt$ModalBottomSheetLayout$3;-><init>(Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;Landroidx/compose/material/ModalBottomSheetState;ZLandroidx/compose/ui/graphics/Shape;FJJJLkotlin/jvm/functions/Function2;II)V

    iput-object v7, v12, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_14
    return-void

    :cond_15
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->e()V

    if-eqz v14, :cond_16

    and-int/lit16 v12, v12, -0x381

    :cond_16
    and-int/lit8 v13, v8, 0x10

    if-eqz v13, :cond_17

    and-int v12, v12, p0

    :cond_17
    and-int/lit8 v13, v8, 0x40

    if-eqz v13, :cond_18

    and-int v12, v12, p1

    :cond_18
    and-int/lit16 v13, v8, 0x80

    if-eqz v13, :cond_19

    and-int v12, v12, p2

    :cond_19
    and-int/lit16 v13, v8, 0x100

    if-eqz v13, :cond_12

    and-int v12, v12, p3

    goto/16 :goto_9

    :cond_1a
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_a

    :cond_1b
    const/high16 v13, 0x70000000

    and-int/2addr v13, v9

    if-nez v13, :cond_8

    move-object/from16 v13, p9

    invoke-virtual {v7, v13}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1c

    const/high16 v13, 0x20000000

    :goto_b
    or-int/2addr v12, v13

    goto/16 :goto_8

    :cond_1c
    const/high16 v13, 0x10000000

    goto :goto_b

    :cond_1d
    const/high16 v13, 0x2000000

    goto/16 :goto_7

    :cond_1e
    const/high16 v13, 0x400000

    goto/16 :goto_6

    :cond_1f
    const/high16 v13, 0x80000

    goto/16 :goto_5

    :cond_20
    const/high16 v13, 0x70000

    and-int/2addr v13, v9

    if-nez v13, :cond_4

    invoke-virtual {v7, v6}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v13

    if-eqz v13, :cond_21

    const/high16 v13, 0x20000

    :goto_c
    or-int/2addr v12, v13

    goto/16 :goto_4

    :cond_21
    const/high16 v13, 0x10000

    goto :goto_c

    :cond_22
    const/16 v13, 0x2000

    goto/16 :goto_3

    :cond_23
    and-int/lit16 v13, v9, 0x1c00

    if-nez v13, :cond_2

    invoke-virtual {v7, v11}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v13

    if-eqz v13, :cond_24

    const/16 v13, 0x800

    :goto_d
    or-int/2addr v12, v13

    goto/16 :goto_2

    :cond_24
    const/16 v13, 0x400

    goto :goto_d

    :cond_25
    and-int/lit8 v13, v9, 0x70

    if-nez v13, :cond_0

    move-object/from16 v13, v17

    invoke-virtual {v7, v13}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_26

    const/16 v13, 0x20

    :goto_e
    or-int/2addr v12, v13

    goto/16 :goto_1

    :cond_26
    const/16 v13, 0x10

    goto :goto_e

    :cond_27
    and-int/lit8 v12, v9, 0xe

    if-nez v12, :cond_29

    move-object/from16 v12, p13

    invoke-virtual {v7, v12}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_28

    const/4 v12, 0x4

    :goto_f
    or-int/2addr v12, v9

    goto/16 :goto_0

    :cond_28
    const/4 v12, 0x2

    goto :goto_f

    :cond_29
    move v12, v9

    goto/16 :goto_0
.end method

.method public static final b(JLkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    const v0, -0x1f62403c

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v8

    move/from16 v11, p5

    and-int/lit8 v0, v11, 0xe

    if-nez v0, :cond_11

    invoke-virtual {v8, p0, p1}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v1, 0x4

    :goto_0
    or-int/2addr v1, v11

    :goto_1
    and-int/lit8 v0, v11, 0x70

    if-nez v0, :cond_0

    invoke-virtual {v8, p2}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v11, 0x380

    if-nez v0, :cond_1

    invoke-virtual {v8, p3}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v1, v1, 0x2db

    const/16 v0, 0x92

    if-ne v1, v0, :cond_2

    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_d

    :cond_2
    sget-object v0, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v1, Landroidx/compose/ui/graphics/Color;->k:J

    cmp-long v0, p0, v1

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_9

    if-eqz p3, :cond_c

    const/high16 v5, 0x3f800000    # 1.0f

    :goto_4
    new-instance v6, Landroidx/compose/animation/core/TweenSpec;

    const/4 v0, 0x7

    const/4 v7, 0x0

    invoke-direct {v6, v2, v7, v0}, Landroidx/compose/animation/core/TweenSpec;-><init>(ILandroidx/compose/animation/core/Easing;I)V

    const/16 v9, 0x30

    const/16 v10, 0x1c

    invoke-static/range {v5 .. v10}, Landroidx/compose/animation/core/AnimateAsStateKt;->b(FLandroidx/compose/animation/core/TweenSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v5

    sget-object v0, Landroidx/compose/material/Strings;->a:Landroidx/compose/material/Strings$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroidx/compose/material/Strings;->c:I

    invoke-static {v0, v8}, Landroidx/compose/material/Strings_androidKt;->a(ILandroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v6

    if-eqz p3, :cond_b

    sget-object v4, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    const v0, -0x51ff2fd7

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v8, p2}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_3

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v3, v0, :cond_4

    :cond_3
    new-instance v3, Landroidx/compose/material/ModalBottomSheetKt$Scrim$dismissModifier$1$1;

    invoke-direct {v3, p2, v7}, Landroidx/compose/material/ModalBottomSheetKt$Scrim$dismissModifier$1$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v8, v3}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v4, p2, v3}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    const v0, -0x51ff2f7d

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v8, v6}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v8, p2}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_5

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v3, v0, :cond_6

    :cond_5
    new-instance v3, Landroidx/compose/material/ModalBottomSheetKt$Scrim$dismissModifier$2$1;

    invoke-direct {v3, v6, p2}, Landroidx/compose/material/ModalBottomSheetKt$Scrim$dismissModifier$2$1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v8, v3}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v7, v1, v3}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->c(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    :goto_5
    sget-object v0, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v0}, Landroidx/compose/foundation/layout/SizeKt;->e(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-interface {v0, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    const v0, -0x51ff2e5d

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v8, p0, p1}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v3

    invoke-virtual {v8, v5}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_7

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v1, v0, :cond_8

    :cond_7
    new-instance v1, Landroidx/compose/material/ModalBottomSheetKt$Scrim$1$1;

    invoke-direct {v1, p0, p1, v5}, Landroidx/compose/material/ModalBottomSheetKt$Scrim$1$1;-><init>(JLandroidx/compose/runtime/State;)V

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v4, v1, v8, v2}, Landroidx/compose/foundation/CanvasKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    :cond_9
    :goto_6
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v10, Landroidx/compose/material/ModalBottomSheetKt$Scrim$2;

    invoke-direct/range {v10 .. v15}, Landroidx/compose/material/ModalBottomSheetKt$Scrim$2;-><init>(IJLkotlin/jvm/functions/Function0;Z)V

    iput-object v10, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void

    :cond_b
    sget-object v1, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_5

    :cond_c
    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_d
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_6

    :cond_e
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_f
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_10
    const/4 v1, 0x2

    goto/16 :goto_0

    :cond_11
    move v1, v11

    goto/16 :goto_1
.end method

.method public static final c(Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/material/ModalBottomSheetState;
    .locals 10

    sget-object v4, Landroidx/compose/material/ModalBottomSheetValue;->a:Landroidx/compose/material/ModalBottomSheetValue;

    const v0, -0x788e558

    move-object v9, p2

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_2

    sget-object v0, Landroidx/compose/material/AnchoredDraggableDefaults;->a:Landroidx/compose/material/AnchoredDraggableDefaults;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/material/AnchoredDraggableDefaults;->b:Landroidx/compose/animation/core/SpringSpec;

    :goto_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_0

    sget-object p0, Landroidx/compose/material/ModalBottomSheetKt$rememberModalBottomSheetState$1;->e:Landroidx/compose/material/ModalBottomSheetKt$rememberModalBottomSheetState$1;

    :cond_0
    and-int/lit8 v0, p3, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    :cond_1
    sget-object v0, Landroidx/compose/ui/platform/CompositionLocalsKt;->e:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/unit/Density;

    const v0, 0xa22c6b8

    invoke-interface {v9, v0, v4}, Landroidx/compose/runtime/Composer;->G(ILjava/lang/Object;)V

    const/4 v0, 0x5

    new-array v5, v0, [Ljava/lang/Object;

    aput-object v4, v5, v1

    const/4 v0, 0x1

    aput-object v2, v5, v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v5, v0

    const/4 v0, 0x3

    aput-object p0, v5, v0

    const/4 v0, 0x4

    aput-object v3, v5, v0

    sget-object v0, Landroidx/compose/material/ModalBottomSheetState;->e:Landroidx/compose/material/ModalBottomSheetState$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/material/ModalBottomSheetState$Companion$Saver$1;->e:Landroidx/compose/material/ModalBottomSheetState$Companion$Saver$1;

    new-instance v0, Landroidx/compose/material/ModalBottomSheetState$Companion$Saver$2;

    invoke-direct {v0, v2, v3, p0, p1}, Landroidx/compose/material/ModalBottomSheetState$Companion$Saver$2;-><init>(Landroidx/compose/animation/core/AnimationSpec;Landroidx/compose/ui/unit/Density;Lkotlin/jvm/functions/Function1;Z)V

    new-instance v6, Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    invoke-direct {v6, v0, v1}, Landroidx/compose/runtime/saveable/SaverKt$Saver$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    const/4 v7, 0x0

    new-instance v8, Landroidx/compose/material/ModalBottomSheetKt$rememberModalBottomSheetState$2;

    invoke-direct {v8, v3, v2, p0, p1}, Landroidx/compose/material/ModalBottomSheetKt$rememberModalBottomSheetState$2;-><init>(Landroidx/compose/ui/unit/Density;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function1;Z)V

    const/4 p0, 0x4

    invoke-static/range {v5 .. v10}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->b([Ljava/lang/Object;Landroidx/compose/runtime/saveable/SaverKt$Saver$1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/material/ModalBottomSheetState;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->I()V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->J()V

    return-object v0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method
