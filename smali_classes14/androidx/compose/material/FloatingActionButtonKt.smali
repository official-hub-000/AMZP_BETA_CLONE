.class public final Landroidx/compose/material/FloatingActionButtonKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x38

    int-to-float v0, v0

    sput v0, Landroidx/compose/material/FloatingActionButtonKt;->a:F

    const/16 v0, 0x30

    int-to-float v0, v0

    sput v0, Landroidx/compose/material/FloatingActionButtonKt;->b:F

    const/16 v0, 0xc

    int-to-float v0, v0

    sput v0, Landroidx/compose/material/FloatingActionButtonKt;->c:F

    const/16 v0, 0x14

    int-to-float v0, v0

    sput v0, Landroidx/compose/material/FloatingActionButtonKt;->d:F

    return-void
.end method

.method public static final a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material/FloatingActionButtonElevation;Landroidx/compose/runtime/Composer;II)V
    .locals 16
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
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/ui/graphics/Shape;",
            "JJ",
            "Landroidx/compose/material/FloatingActionButtonElevation;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v10, p10

    move-wide/from16 v2, p8

    move-wide/from16 v0, p6

    move-object/from16 v4, p4

    move-object/from16 v11, p5

    move-object/from16 v5, p3

    move-object/from16 v13, p2

    const v6, -0x5cba6803

    move-object/from16 v7, p11

    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v6

    move/from16 v7, p13

    and-int/lit8 v9, v7, 0x1

    move/from16 v8, p12

    move-object/from16 v15, p0

    if-eqz v9, :cond_24

    or-int/lit8 v9, v8, 0x6

    :goto_0
    and-int/lit8 v12, v7, 0x2

    move-object/from16 p13, p1

    if-eqz v12, :cond_22

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit8 p5, v7, 0x4

    if-eqz p5, :cond_20

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_2
    and-int/lit8 p4, v7, 0x8

    if-eqz p4, :cond_1e

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 p3, v7, 0x10

    const v12, 0xe000

    if-eqz p3, :cond_1c

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_4
    const/high16 v12, 0x70000

    and-int/2addr v12, v8

    if-nez v12, :cond_4

    and-int/lit8 v12, v7, 0x20

    if-nez v12, :cond_1b

    invoke-virtual {v6, v11}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1b

    const/high16 v12, 0x20000

    :goto_5
    or-int/2addr v9, v12

    :cond_4
    const/high16 v12, 0x380000

    and-int/2addr v12, v8

    if-nez v12, :cond_5

    and-int/lit8 v12, v7, 0x40

    if-nez v12, :cond_1a

    invoke-virtual {v6, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v12

    if-eqz v12, :cond_1a

    const/high16 v12, 0x100000

    :goto_6
    or-int/2addr v9, v12

    :cond_5
    const/high16 v12, 0x1c00000

    and-int/2addr v12, v8

    if-nez v12, :cond_6

    and-int/lit16 v12, v7, 0x80

    if-nez v12, :cond_19

    invoke-virtual {v6, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v12

    if-eqz v12, :cond_19

    const/high16 v12, 0x800000

    :goto_7
    or-int/2addr v9, v12

    :cond_6
    const/high16 v12, 0xe000000

    and-int/2addr v12, v8

    if-nez v12, :cond_7

    and-int/lit16 v12, v7, 0x100

    if-nez v12, :cond_18

    invoke-virtual {v6, v10}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_18

    const/high16 v12, 0x4000000

    :goto_8
    or-int/2addr v9, v12

    :cond_7
    const v14, 0xb6db6db

    and-int/2addr v14, v9

    const v12, 0x2492492

    if-ne v14, v12, :cond_8

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v12

    if-nez v12, :cond_17

    :cond_8
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v12, v8, 0x1

    const p2, -0xe000001

    const p1, -0x1c00001

    const p0, -0x380001

    const v14, -0x70001

    if-eqz v12, :cond_9

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v12

    if-eqz v12, :cond_13

    :cond_9
    if-eqz p5, :cond_a

    sget-object v13, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_a
    if-eqz p4, :cond_b

    const/4 v5, 0x0

    :cond_b
    if-eqz p3, :cond_d

    const v4, -0x1d58f75c

    invoke-virtual {v6, v4}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v4

    sget-object v12, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v4, v12, :cond_c

    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->a()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v4

    invoke-virtual {v6, v4}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_c
    const/4 v12, 0x0

    invoke-virtual {v6, v12}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    check-cast v4, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    :cond_d
    and-int/lit8 v12, v7, 0x20

    if-eqz v12, :cond_e

    sget-object v11, Landroidx/compose/material/MaterialTheme;->a:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Landroidx/compose/material/MaterialTheme;->b(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Shapes;

    move-result-object v11

    iget-object v12, v11, Landroidx/compose/material/Shapes;->a:Landroidx/compose/foundation/shape/CornerBasedShape;

    const/16 v11, 0x32

    invoke-static {v11}, Landroidx/compose/foundation/shape/CornerSizeKt;->a(I)Landroidx/compose/foundation/shape/CornerSize;

    move-result-object v11

    invoke-virtual {v12, v11, v11, v11, v11}, Landroidx/compose/foundation/shape/CornerBasedShape;->b(Landroidx/compose/foundation/shape/CornerSize;Landroidx/compose/foundation/shape/CornerSize;Landroidx/compose/foundation/shape/CornerSize;Landroidx/compose/foundation/shape/CornerSize;)Landroidx/compose/foundation/shape/CornerBasedShape;

    move-result-object v11

    and-int/2addr v9, v14

    :cond_e
    and-int/lit8 v12, v7, 0x40

    if-eqz v12, :cond_f

    sget-object v0, Landroidx/compose/material/MaterialTheme;->a:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Landroidx/compose/material/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Colors;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/material/Colors;->i()J

    move-result-wide v0

    and-int v9, v9, p0

    :cond_f
    and-int/lit16 v12, v7, 0x80

    if-eqz v12, :cond_10

    invoke-static {v0, v1, v6}, Landroidx/compose/material/ColorsKt;->b(JLandroidx/compose/runtime/Composer;)J

    move-result-wide v2

    and-int v9, v9, p1

    :cond_10
    and-int/lit16 v12, v7, 0x100

    if-eqz v12, :cond_11

    sget-object v10, Landroidx/compose/material/FloatingActionButtonDefaults;->a:Landroidx/compose/material/FloatingActionButtonDefaults;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Landroidx/compose/material/FloatingActionButtonDefaults;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/FloatingActionButtonElevation;

    move-result-object v10

    and-int v9, v9, p2

    :cond_11
    :goto_9
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->V()V

    sget p1, Landroidx/compose/material/FloatingActionButtonKt;->b:F

    const/16 p3, 0x0

    const/16 p5, 0xc

    move-object/from16 p0, v13

    move/from16 p2, p1

    move/from16 p4, p3

    invoke-static/range {p0 .. p5}, Landroidx/compose/foundation/layout/SizeKt;->t(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object p1

    new-instance v14, Landroidx/compose/material/FloatingActionButtonKt$ExtendedFloatingActionButton$2;

    invoke-direct {v14, v5, v15}, Landroidx/compose/material/FloatingActionButtonKt$ExtendedFloatingActionButton$2;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    const v12, 0x5493f13b

    invoke-static {v6, v12, v14}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object p9

    shr-int/lit8 v12, v9, 0x3

    and-int/lit8 p11, v12, 0xe

    const/high16 v12, 0xc00000

    or-int p11, p11, v12

    shr-int/lit8 v12, v9, 0x6

    and-int/lit16 v9, v12, 0x380

    or-int p11, p11, v9

    and-int/lit16 v9, v12, 0x1c00

    or-int p11, p11, v9

    const v9, 0xe000

    and-int/2addr v9, v12

    or-int p11, p11, v9

    const/high16 v9, 0x70000

    and-int/2addr v9, v12

    or-int p11, p11, v9

    const/high16 v9, 0x380000

    and-int/2addr v12, v9

    or-int p11, p11, v12

    const/16 p12, 0x0

    move-object/from16 p0, p13

    move-object/from16 p2, v4

    move-object/from16 p3, v11

    move-wide/from16 p4, v0

    move-wide/from16 p6, v2

    move-object/from16 p8, v10

    move-object/from16 p10, v6

    invoke-static/range {p0 .. p12}, Landroidx/compose/material/FloatingActionButtonKt;->b(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material/FloatingActionButtonElevation;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    :goto_a
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v9

    if-eqz v9, :cond_12

    new-instance v6, Landroidx/compose/material/FloatingActionButtonKt$ExtendedFloatingActionButton$3;

    move-wide/from16 p5, v0

    move-wide/from16 p7, v2

    move-object/from16 p9, v10

    move/from16 p10, v8

    move/from16 p11, v7

    move-object v14, v6

    move-object v15, v15

    move-object/from16 p0, p13

    move-object/from16 p1, v13

    move-object/from16 p2, v5

    move-object/from16 p3, v4

    move-object/from16 p4, v11

    invoke-direct/range {v14 .. v27}, Landroidx/compose/material/FloatingActionButtonKt$ExtendedFloatingActionButton$3;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material/FloatingActionButtonElevation;II)V

    iput-object v6, v9, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_12
    return-void

    :cond_13
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit8 v12, v7, 0x20

    if-eqz v12, :cond_14

    and-int/2addr v9, v14

    :cond_14
    and-int/lit8 v12, v7, 0x40

    if-eqz v12, :cond_15

    and-int v9, v9, p0

    :cond_15
    and-int/lit16 v12, v7, 0x80

    if-eqz v12, :cond_16

    and-int v9, v9, p1

    :cond_16
    and-int/lit16 v12, v7, 0x100

    if-eqz v12, :cond_11

    and-int v9, v9, p2

    goto/16 :goto_9

    :cond_17
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_a

    :cond_18
    const/high16 v12, 0x2000000

    goto/16 :goto_8

    :cond_19
    const/high16 v12, 0x400000

    goto/16 :goto_7

    :cond_1a
    const/high16 v12, 0x80000

    goto/16 :goto_6

    :cond_1b
    const/high16 v12, 0x10000

    goto/16 :goto_5

    :cond_1c
    and-int/2addr v12, v8

    if-nez v12, :cond_3

    invoke-virtual {v6, v4}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1d

    const/16 v12, 0x4000

    :goto_b
    or-int/2addr v9, v12

    goto/16 :goto_4

    :cond_1d
    const/16 v12, 0x2000

    goto :goto_b

    :cond_1e
    and-int/lit16 v12, v8, 0x1c00

    if-nez v12, :cond_2

    invoke-virtual {v6, v5}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1f

    const/16 v12, 0x800

    :goto_c
    or-int/2addr v9, v12

    goto/16 :goto_3

    :cond_1f
    const/16 v12, 0x400

    goto :goto_c

    :cond_20
    and-int/lit16 v12, v8, 0x380

    if-nez v12, :cond_1

    invoke-virtual {v6, v13}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_21

    const/16 v12, 0x100

    :goto_d
    or-int/2addr v9, v12

    goto/16 :goto_2

    :cond_21
    const/16 v12, 0x80

    goto :goto_d

    :cond_22
    and-int/lit8 v12, v8, 0x70

    if-nez v12, :cond_0

    move-object/from16 v12, p13

    invoke-virtual {v6, v12}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_23

    const/16 v12, 0x20

    :goto_e
    or-int/2addr v9, v12

    goto/16 :goto_1

    :cond_23
    const/16 v12, 0x10

    goto :goto_e

    :cond_24
    and-int/lit8 v9, v8, 0xe

    if-nez v9, :cond_26

    invoke-virtual {v6, v15}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_25

    const/4 v9, 0x4

    :goto_f
    or-int/2addr v9, v8

    goto/16 :goto_0

    :cond_25
    const/4 v9, 0x2

    goto :goto_f

    :cond_26
    move v9, v8

    goto/16 :goto_0
.end method

.method public static final b(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material/FloatingActionButtonElevation;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/ui/graphics/Shape;",
            "JJ",
            "Landroidx/compose/material/FloatingActionButtonElevation;",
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

    move-object/from16 v4, p8

    move-wide/from16 v2, p6

    move-wide/from16 v0, p4

    move-object/from16 v12, p3

    move-object/from16 v5, p2

    move-object/from16 v6, p1

    const v7, 0x3d5511f0

    move-object/from16 v8, p10

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v7

    move/from16 v8, p12

    and-int/lit8 v10, v8, 0x1

    move/from16 v9, p11

    move-object/from16 p12, p0

    if-eqz v10, :cond_20

    or-int/lit8 v11, v9, 0x6

    :goto_0
    and-int/lit8 p1, v8, 0x2

    if-eqz p1, :cond_1e

    or-int/lit8 v11, v11, 0x30

    :cond_0
    :goto_1
    and-int/lit8 p0, v8, 0x4

    if-eqz p0, :cond_1c

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v10, v9, 0x1c00

    if-nez v10, :cond_2

    and-int/lit8 v10, v8, 0x8

    if-nez v10, :cond_1b

    invoke-virtual {v7, v12}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1b

    const/16 v10, 0x800

    :goto_3
    or-int/2addr v11, v10

    :cond_2
    const v10, 0xe000

    and-int/2addr v10, v9

    if-nez v10, :cond_3

    and-int/lit8 v10, v8, 0x10

    if-nez v10, :cond_1a

    invoke-virtual {v7, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v10

    if-eqz v10, :cond_1a

    const/16 v10, 0x4000

    :goto_4
    or-int/2addr v11, v10

    :cond_3
    const/high16 v10, 0x70000

    and-int/2addr v10, v9

    if-nez v10, :cond_4

    and-int/lit8 v10, v8, 0x20

    if-nez v10, :cond_19

    invoke-virtual {v7, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v10

    if-eqz v10, :cond_19

    const/high16 v10, 0x20000

    :goto_5
    or-int/2addr v11, v10

    :cond_4
    const/high16 v10, 0x380000

    and-int/2addr v10, v9

    if-nez v10, :cond_5

    and-int/lit8 v10, v8, 0x40

    if-nez v10, :cond_18

    invoke-virtual {v7, v4}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_18

    const/high16 v10, 0x100000

    :goto_6
    or-int/2addr v11, v10

    :cond_5
    and-int/lit16 v10, v8, 0x80

    move-object/from16 v14, p9

    if-eqz v10, :cond_16

    const/high16 v10, 0xc00000

    :goto_7
    or-int/2addr v11, v10

    :cond_6
    const v13, 0x16db6db

    and-int/2addr v13, v11

    const v10, 0x492492

    if-ne v13, v10, :cond_7

    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v10

    if-nez v10, :cond_15

    :cond_7
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v10, v9, 0x1

    const/4 v13, 0x0

    const v17, -0x380001

    const v16, -0x70001

    const v15, -0xe001

    if-eqz v10, :cond_8

    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v10

    if-eqz v10, :cond_11

    :cond_8
    if-eqz p1, :cond_9

    sget-object v6, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_9
    if-eqz p0, :cond_b

    const v5, -0x1d58f75c

    invoke-virtual {v7, v5}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v5

    sget-object v10, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v5, v10, :cond_a

    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->a()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v5

    invoke-virtual {v7, v5}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_a
    invoke-virtual {v7, v13}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    check-cast v5, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    :cond_b
    and-int/lit8 v10, v8, 0x8

    if-eqz v10, :cond_c

    sget-object v10, Landroidx/compose/material/MaterialTheme;->a:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Landroidx/compose/material/MaterialTheme;->b(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Shapes;

    move-result-object v10

    iget-object v12, v10, Landroidx/compose/material/Shapes;->a:Landroidx/compose/foundation/shape/CornerBasedShape;

    const/16 v10, 0x32

    invoke-static {v10}, Landroidx/compose/foundation/shape/CornerSizeKt;->a(I)Landroidx/compose/foundation/shape/CornerSize;

    move-result-object v10

    invoke-virtual {v12, v10, v10, v10, v10}, Landroidx/compose/foundation/shape/CornerBasedShape;->b(Landroidx/compose/foundation/shape/CornerSize;Landroidx/compose/foundation/shape/CornerSize;Landroidx/compose/foundation/shape/CornerSize;Landroidx/compose/foundation/shape/CornerSize;)Landroidx/compose/foundation/shape/CornerBasedShape;

    move-result-object v12

    and-int/lit16 v11, v11, -0x1c01

    :cond_c
    and-int/lit8 v10, v8, 0x10

    if-eqz v10, :cond_d

    sget-object v0, Landroidx/compose/material/MaterialTheme;->a:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Landroidx/compose/material/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Colors;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/material/Colors;->i()J

    move-result-wide v0

    and-int/2addr v11, v15

    :cond_d
    and-int/lit8 v10, v8, 0x20

    if-eqz v10, :cond_e

    invoke-static {v0, v1, v7}, Landroidx/compose/material/ColorsKt;->b(JLandroidx/compose/runtime/Composer;)J

    move-result-wide v2

    and-int v11, v11, v16

    :cond_e
    and-int/lit8 v10, v8, 0x40

    if-eqz v10, :cond_f

    sget-object v4, Landroidx/compose/material/FloatingActionButtonDefaults;->a:Landroidx/compose/material/FloatingActionButtonDefaults;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Landroidx/compose/material/FloatingActionButtonDefaults;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/FloatingActionButtonElevation;

    move-result-object v4

    and-int v11, v11, v17

    :cond_f
    :goto_8
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->V()V

    sget-object v10, Landroidx/compose/material/FloatingActionButtonKt$FloatingActionButton$2;->e:Landroidx/compose/material/FloatingActionButtonKt$FloatingActionButton$2;

    invoke-static {v6, v13, v10}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->c(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v16

    const/16 p5, 0x0

    shr-int/lit8 v10, v11, 0x6

    and-int/lit8 v10, v10, 0xe

    shr-int/lit8 v13, v11, 0xf

    and-int/lit8 v13, v13, 0x70

    or-int/2addr v10, v13

    invoke-interface {v4, v5, v7, v10}, Landroidx/compose/material/FloatingActionButtonElevation;->a(Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/AnimationState;

    move-result-object v10

    invoke-virtual {v10}, Landroidx/compose/animation/core/AnimationState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/ui/unit/Dp;

    iget v15, v10, Landroidx/compose/ui/unit/Dp;->a:F

    new-instance v13, Landroidx/compose/material/FloatingActionButtonKt$FloatingActionButton$3;

    invoke-direct {v13, v2, v3, v14}, Landroidx/compose/material/FloatingActionButtonKt$FloatingActionButton$3;-><init>(JLkotlin/jvm/functions/Function2;)V

    const v10, 0x7597a2b7

    invoke-static {v7, v10, v13}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object p8

    and-int/lit8 p10, v11, 0xe

    const/high16 v10, 0x30000000

    or-int p10, p10, v10

    and-int/lit16 v10, v11, 0x1c00

    or-int p10, p10, v10

    const v10, 0xe000

    and-int/2addr v10, v11

    or-int p10, p10, v10

    const/high16 v10, 0x70000

    and-int/2addr v10, v11

    or-int p10, p10, v10

    shl-int/lit8 v11, v11, 0x12

    const/high16 v10, 0xe000000

    and-int/2addr v11, v10

    or-int p10, p10, v11

    const/16 p11, 0x44

    const/16 v17, 0x0

    move/from16 p6, v15

    move-object/from16 p7, v5

    move-object/from16 p9, v7

    move-object/from16 p0, v12

    move-wide/from16 p1, v0

    move-wide/from16 p3, v2

    move-object/from16 v15, p12

    invoke-static/range {v15 .. v29}, Landroidx/compose/material/SurfaceKt;->b(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJLandroidx/compose/foundation/BorderStroke;FLandroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    :goto_9
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v10

    if-eqz v10, :cond_10

    new-instance v7, Landroidx/compose/material/FloatingActionButtonKt$FloatingActionButton$4;

    move-object v15, v7

    move-object/from16 v16, p12

    move-object/from16 v17, v6

    move-object/from16 p0, v5

    move-object/from16 p1, v12

    move-wide/from16 p2, v0

    move-wide/from16 p4, v2

    move-object/from16 p6, v4

    move-object/from16 p7, v14

    move/from16 p8, v9

    move/from16 p9, v8

    invoke-direct/range {v15 .. v27}, Landroidx/compose/material/FloatingActionButtonKt$FloatingActionButton$4;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material/FloatingActionButtonElevation;Lkotlin/jvm/functions/Function2;II)V

    iput-object v7, v10, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void

    :cond_11
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit8 v10, v8, 0x8

    if-eqz v10, :cond_12

    and-int/lit16 v11, v11, -0x1c01

    :cond_12
    and-int/lit8 v10, v8, 0x10

    if-eqz v10, :cond_13

    and-int/2addr v11, v15

    :cond_13
    and-int/lit8 v10, v8, 0x20

    if-eqz v10, :cond_14

    and-int v11, v11, v16

    :cond_14
    and-int/lit8 v10, v8, 0x40

    if-eqz v10, :cond_f

    and-int v11, v11, v17

    goto/16 :goto_8

    :cond_15
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_9

    :cond_16
    const/high16 v10, 0x1c00000

    and-int/2addr v10, v9

    if-nez v10, :cond_6

    invoke-virtual {v7, v14}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_17

    const/high16 v10, 0x800000

    goto/16 :goto_7

    :cond_17
    const/high16 v10, 0x400000

    goto/16 :goto_7

    :cond_18
    const/high16 v10, 0x80000

    goto/16 :goto_6

    :cond_19
    const/high16 v10, 0x10000

    goto/16 :goto_5

    :cond_1a
    const/16 v10, 0x2000

    goto/16 :goto_4

    :cond_1b
    const/16 v10, 0x400

    goto/16 :goto_3

    :cond_1c
    and-int/lit16 v10, v9, 0x380

    if-nez v10, :cond_1

    invoke-virtual {v7, v5}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1d

    const/16 v10, 0x100

    :goto_a
    or-int/2addr v11, v10

    goto/16 :goto_2

    :cond_1d
    const/16 v10, 0x80

    goto :goto_a

    :cond_1e
    and-int/lit8 v10, v9, 0x70

    if-nez v10, :cond_0

    invoke-virtual {v7, v6}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1f

    const/16 v10, 0x20

    :goto_b
    or-int/2addr v11, v10

    goto/16 :goto_1

    :cond_1f
    const/16 v10, 0x10

    goto :goto_b

    :cond_20
    and-int/lit8 v10, v9, 0xe

    if-nez v10, :cond_22

    move-object/from16 v10, p12

    invoke-virtual {v7, v10}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_21

    const/4 v11, 0x4

    :goto_c
    or-int/2addr v11, v9

    goto/16 :goto_0

    :cond_21
    const/4 v11, 0x2

    goto :goto_c

    :cond_22
    move v11, v9

    goto/16 :goto_0
.end method
