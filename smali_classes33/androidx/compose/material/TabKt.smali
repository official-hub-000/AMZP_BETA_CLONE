.class public final Landroidx/compose/material/TabKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:J

.field public static final g:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x30

    int-to-float v0, v0

    sput v0, Landroidx/compose/material/TabKt;->a:F

    const/16 v0, 0x48

    int-to-float v0, v0

    sput v0, Landroidx/compose/material/TabKt;->b:F

    const/16 v0, 0x10

    int-to-float v0, v0

    sput v0, Landroidx/compose/material/TabKt;->c:F

    const/16 v0, 0xe

    int-to-float v0, v0

    sput v0, Landroidx/compose/material/TabKt;->d:F

    const/4 v0, 0x6

    int-to-float v0, v0

    sput v0, Landroidx/compose/material/TabKt;->e:F

    const/16 v0, 0x14

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/material/TabKt;->f:J

    const/16 v0, 0x8

    int-to-float v0, v0

    sput v0, Landroidx/compose/material/TabKt;->g:F

    return-void
.end method

.method public static final a(IIJJLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZ)V
    .locals 14

    move-wide/from16 v2, p4

    move-object/from16 v4, p6

    move-object/from16 v10, p11

    move-object/from16 v5, p10

    move/from16 v6, p13

    move-wide/from16 v0, p2

    move-object/from16 v7, p8

    const v8, -0x58940cb4

    move-object/from16 v9, p7

    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v8

    move v11, p1

    and-int/lit8 v13, v11, 0x1

    move v12, p0

    move/from16 v9, p12

    if-eqz v13, :cond_25

    or-int/lit8 p0, v12, 0x6

    :goto_0
    and-int/lit8 v13, v11, 0x2

    move-object/from16 p13, p9

    if-eqz v13, :cond_23

    or-int/lit8 p0, p0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 p9, v11, 0x4

    if-eqz p9, :cond_21

    or-int/lit16 p0, p0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 p8, v11, 0x8

    if-eqz p8, :cond_1f

    or-int/lit16 p0, p0, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 p7, v11, 0x10

    const v13, 0xe000

    if-eqz p7, :cond_1d

    or-int/lit16 p0, p0, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 p6, v11, 0x20

    const/high16 v13, 0x70000

    if-eqz p6, :cond_1b

    const/high16 v13, 0x30000

    or-int/2addr p0, v13

    :cond_4
    :goto_5
    and-int/lit8 p5, v11, 0x40

    const/high16 p4, 0x380000

    if-eqz p5, :cond_19

    const/high16 v13, 0x180000

    or-int/2addr p0, v13

    :cond_5
    :goto_6
    const/high16 v13, 0x1c00000

    and-int/2addr v13, v12

    if-nez v13, :cond_6

    and-int/lit16 v13, v11, 0x80

    if-nez v13, :cond_18

    invoke-virtual {v8, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v13

    if-eqz v13, :cond_18

    const/high16 v13, 0x800000

    :goto_7
    or-int/2addr p0, v13

    :cond_6
    const/high16 v13, 0xe000000

    and-int/2addr v13, v12

    if-nez v13, :cond_7

    and-int/lit16 v13, v11, 0x100

    if-nez v13, :cond_17

    invoke-virtual {v8, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v13

    if-eqz v13, :cond_17

    const/high16 v13, 0x4000000

    :goto_8
    or-int/2addr p0, v13

    :cond_7
    const p1, 0xb6db6db

    and-int/2addr p1, p0

    const v13, 0x2492492

    if-ne p1, v13, :cond_8

    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v13

    if-nez v13, :cond_16

    :cond_8
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v13, v12, 0x1

    const p3, -0xe000001

    const p2, -0x1c00001

    const/4 p1, 0x0

    if-eqz v13, :cond_9

    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v13

    if-eqz v13, :cond_14

    :cond_9
    if-eqz p9, :cond_a

    sget-object v7, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_a
    if-eqz p8, :cond_b

    const/4 v6, 0x1

    :cond_b
    if-eqz p7, :cond_c

    move-object v5, p1

    :cond_c
    if-eqz p6, :cond_d

    move-object v10, p1

    :cond_d
    if-eqz p5, :cond_f

    const v4, -0x1d58f75c

    invoke-virtual {v8, v4}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v4

    sget-object v13, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v4, v13, :cond_e

    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->a()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v4

    invoke-virtual {v8, v4}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_e
    const/4 v13, 0x0

    invoke-virtual {v8, v13}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    check-cast v4, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    :cond_f
    and-int/lit16 v13, v11, 0x80

    if-eqz v13, :cond_10

    sget-object v0, Landroidx/compose/material/ContentColorKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/Color;

    iget-wide v0, v0, Landroidx/compose/ui/graphics/Color;->a:J

    and-int p0, p0, p2

    :cond_10
    and-int/lit16 v13, v11, 0x100

    if-eqz v13, :cond_11

    sget-object v2, Landroidx/compose/material/ContentAlpha;->a:Landroidx/compose/material/ContentAlpha;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Landroidx/compose/material/ContentAlpha;->d(Landroidx/compose/runtime/Composer;)F

    move-result v2

    invoke-static {v0, v1, v2}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v2

    const v13, -0xe000001

    and-int/2addr p0, v13

    :cond_11
    :goto_9
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->V()V

    if-eqz v5, :cond_12

    new-instance p1, Landroidx/compose/material/TabKt$Tab$styledText$1$1;

    invoke-direct {p1, v5}, Landroidx/compose/material/TabKt$Tab$styledText$1$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    const v13, -0x670eabfd

    invoke-static {v8, v13, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object p1

    :cond_12
    new-instance v13, Landroidx/compose/material/TabKt$Tab$2;

    invoke-direct {v13, p1, v10}, Landroidx/compose/material/TabKt$Tab$2;-><init>(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function2;)V

    const p1, -0xa9e6047

    invoke-static {v8, p1, v13}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object p10

    const/high16 p1, 0xc00000

    and-int/lit8 v13, p0, 0xe

    or-int/2addr p1, v13

    and-int/lit8 v13, p0, 0x70

    or-int/2addr p1, v13

    and-int/lit16 v13, p0, 0x380

    or-int/2addr p1, v13

    and-int/lit16 v13, p0, 0x1c00

    or-int/2addr p1, v13

    shr-int/lit8 p0, p0, 0x6

    const v13, 0xe000

    and-int/2addr v13, p0

    or-int/2addr p1, v13

    const/high16 v13, 0x70000

    and-int/2addr v13, p0

    or-int/2addr p1, v13

    and-int p0, p0, p4

    or-int/2addr p0, p1

    const/4 p1, 0x0

    move-wide/from16 p2, v0

    move-wide/from16 p4, v2

    move-object/from16 p6, v4

    move-object/from16 p7, v8

    move-object/from16 p8, v7

    move-object/from16 p9, p13

    move/from16 p11, v9

    move/from16 p12, v6

    invoke-static/range {p0 .. p12}, Landroidx/compose/material/TabKt;->b(IIJJLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;ZZ)V

    :goto_a
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v13

    if-eqz v13, :cond_13

    new-instance v8, Landroidx/compose/material/TabKt$Tab$3;

    move-wide/from16 p5, v2

    move-object/from16 p7, v4

    move-object/from16 p8, v7

    move-object/from16 p9, p13

    move-object/from16 p10, v5

    move-object/from16 p11, v10

    move/from16 p12, v9

    move/from16 p13, v6

    move-object p0, v8

    move p1, v12

    move/from16 p2, v11

    move-wide/from16 p3, v0

    invoke-direct/range {p0 .. p13}, Landroidx/compose/material/TabKt$Tab$3;-><init>(IIJJLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZ)V

    iput-object v8, v13, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_13
    return-void

    :cond_14
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit16 v13, v11, 0x80

    if-eqz v13, :cond_15

    and-int p0, p0, p2

    :cond_15
    and-int/lit16 v13, v11, 0x100

    if-eqz v13, :cond_11

    and-int p0, p0, p3

    goto :goto_9

    :cond_16
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_a

    :cond_17
    const/high16 v13, 0x2000000

    goto/16 :goto_8

    :cond_18
    const/high16 v13, 0x400000

    goto/16 :goto_7

    :cond_19
    and-int v13, v12, p4

    if-nez v13, :cond_5

    invoke-virtual {v8, v4}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1a

    const/high16 v13, 0x100000

    :goto_b
    or-int/2addr p0, v13

    goto/16 :goto_6

    :cond_1a
    const/high16 v13, 0x80000

    goto :goto_b

    :cond_1b
    and-int/2addr v13, v12

    if-nez v13, :cond_4

    invoke-virtual {v8, v10}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1c

    const/high16 v13, 0x20000

    :goto_c
    or-int/2addr p0, v13

    goto/16 :goto_5

    :cond_1c
    const/high16 v13, 0x10000

    goto :goto_c

    :cond_1d
    and-int/2addr v13, v12

    if-nez v13, :cond_3

    invoke-virtual {v8, v5}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1e

    const/16 v13, 0x4000

    :goto_d
    or-int/2addr p0, v13

    goto/16 :goto_4

    :cond_1e
    const/16 v13, 0x2000

    goto :goto_d

    :cond_1f
    and-int/lit16 v13, v12, 0x1c00

    if-nez v13, :cond_2

    invoke-virtual {v8, v6}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v13

    if-eqz v13, :cond_20

    const/16 v13, 0x800

    :goto_e
    or-int/2addr p0, v13

    goto/16 :goto_3

    :cond_20
    const/16 v13, 0x400

    goto :goto_e

    :cond_21
    and-int/lit16 v13, v12, 0x380

    if-nez v13, :cond_1

    invoke-virtual {v8, v7}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_22

    const/16 v13, 0x100

    :goto_f
    or-int/2addr p0, v13

    goto/16 :goto_2

    :cond_22
    const/16 v13, 0x80

    goto :goto_f

    :cond_23
    and-int/lit8 v13, v12, 0x70

    if-nez v13, :cond_0

    move-object/from16 v13, p13

    invoke-virtual {v8, v13}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_24

    const/16 v13, 0x20

    :goto_10
    or-int/2addr p0, v13

    goto/16 :goto_1

    :cond_24
    const/16 v13, 0x10

    goto :goto_10

    :cond_25
    and-int/lit8 v13, v12, 0xe

    if-nez v13, :cond_27

    invoke-virtual {v8, v9}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v13

    if-eqz v13, :cond_26

    const/4 p0, 0x4

    :goto_11
    or-int/2addr p0, v12

    goto/16 :goto_0

    :cond_26
    const/4 p0, 0x2

    goto :goto_11

    :cond_27
    move p0, v12

    goto/16 :goto_0
.end method

.method public static final b(IIJJLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;ZZ)V
    .locals 13

    move-wide/from16 v7, p4

    move-wide v0, p2

    move-object/from16 v3, p6

    move/from16 v9, p12

    move-object/from16 v10, p8

    const v2, 0x2a89e147

    move-object/from16 v4, p7

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v4

    move v5, p1

    and-int/lit8 v2, v5, 0x1

    move v6, p0

    move/from16 v11, p11

    if-eqz v2, :cond_1f

    or-int/lit8 v2, v6, 0x6

    :goto_0
    and-int/lit8 v12, v5, 0x2

    move-object/from16 p1, p9

    if-eqz v12, :cond_1d

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 p6, v5, 0x4

    if-eqz p6, :cond_1b

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit8 p5, v5, 0x8

    if-eqz p5, :cond_19

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 p4, v5, 0x10

    if-eqz p4, :cond_17

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_4
    const/high16 v12, 0x70000

    and-int/2addr v12, v6

    if-nez v12, :cond_4

    and-int/lit8 v12, v5, 0x20

    if-nez v12, :cond_16

    invoke-virtual {v4, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v12

    if-eqz v12, :cond_16

    const/high16 v12, 0x20000

    :goto_5
    or-int/2addr v2, v12

    :cond_4
    const/high16 v12, 0x380000

    and-int/2addr v12, v6

    if-nez v12, :cond_5

    and-int/lit8 v12, v5, 0x40

    if-nez v12, :cond_15

    invoke-virtual {v4, v7, v8}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v12

    if-eqz v12, :cond_15

    const/high16 v12, 0x100000

    :goto_6
    or-int/2addr v2, v12

    :cond_5
    and-int/lit16 p0, v5, 0x80

    move-object/from16 v12, p10

    if-eqz p0, :cond_13

    const/high16 p0, 0xc00000

    or-int/2addr v2, p0

    :cond_6
    :goto_7
    const p0, 0x16db6db

    and-int p2, v2, p0

    const p0, 0x492492

    if-ne p2, p0, :cond_7

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result p0

    if-nez p0, :cond_12

    :cond_7
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 p0, v6, 0x1

    const p3, -0x380001

    const p2, -0x70001

    if-eqz p0, :cond_8

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result p0

    if-eqz p0, :cond_10

    :cond_8
    if-eqz p6, :cond_9

    sget-object v10, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_9
    if-eqz p5, :cond_a

    const/4 v9, 0x1

    :cond_a
    if-eqz p4, :cond_c

    const v3, -0x1d58f75c

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v3

    sget-object p0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v3, p0, :cond_b

    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->a()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_b
    const/4 p0, 0x0

    invoke-virtual {v4, p0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    check-cast v3, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    :cond_c
    and-int/lit8 p0, v5, 0x20

    if-eqz p0, :cond_d

    sget-object v0, Landroidx/compose/material/ContentColorKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/Color;

    iget-wide v0, v0, Landroidx/compose/ui/graphics/Color;->a:J

    and-int/2addr v2, p2

    :cond_d
    and-int/lit8 p0, v5, 0x40

    if-eqz p0, :cond_e

    sget-object v7, Landroidx/compose/material/ContentAlpha;->a:Landroidx/compose/material/ContentAlpha;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Landroidx/compose/material/ContentAlpha;->d(Landroidx/compose/runtime/Composer;)F

    move-result v7

    invoke-static {v0, v1, v7}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v7

    and-int v2, v2, p3

    :cond_e
    :goto_8
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->V()V

    shr-int/lit8 p0, v2, 0x9

    and-int/lit16 p0, p0, 0x380

    or-int/lit8 p7, p0, 0x6

    const/4 p2, 0x1

    const/16 p3, 0x0

    const/16 p8, 0x2

    move-wide/from16 p4, v0

    move-object/from16 p6, v4

    invoke-static/range {p2 .. p8}, Landroidx/compose/material/ripple/RippleKt;->a(ZFJLandroidx/compose/runtime/Composer;II)Landroidx/compose/material/ripple/PlatformRipple;

    move-result-object p6

    new-instance p2, Landroidx/compose/material/TabKt$Tab$5;

    move-object p0, p2

    move-object/from16 p3, v10

    move/from16 p4, v11

    move-object/from16 p5, v3

    move/from16 p7, v9

    move-object/from16 p8, p1

    move-object/from16 p9, v12

    invoke-direct/range {p2 .. p9}, Landroidx/compose/material/TabKt$Tab$5;-><init>(Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material/ripple/PlatformRipple;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)V

    const p2, -0x49bee2f5

    invoke-static {v4, p2, p0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object p7

    shr-int/lit8 p2, v2, 0xf

    and-int/lit8 p0, p2, 0xe

    or-int/lit16 p0, p0, 0xc00

    and-int/lit8 p9, p2, 0x70

    or-int p9, p9, p0

    shl-int/lit8 v2, v2, 0x6

    and-int/lit16 v2, v2, 0x380

    or-int p9, p9, v2

    move-wide p2, v0

    move-wide/from16 p4, v7

    move/from16 p6, v11

    move-object/from16 p8, v4

    invoke-static/range {p2 .. p9}, Landroidx/compose/material/TabKt;->d(JJZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    :goto_9
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v2

    if-eqz v2, :cond_f

    new-instance p0, Landroidx/compose/material/TabKt$Tab$6;

    move-object/from16 p10, v12

    move/from16 p11, v11

    move/from16 p12, v9

    move-wide/from16 p5, v7

    move-object/from16 p7, v3

    move-object/from16 p8, v10

    move-object/from16 p9, p1

    move p1, v6

    move p2, v5

    move-wide/from16 p3, v0

    invoke-direct/range {p0 .. p12}, Landroidx/compose/material/TabKt$Tab$6;-><init>(IIJJLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;ZZ)V

    iput-object p0, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void

    :cond_10
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit8 p0, v5, 0x20

    if-eqz p0, :cond_11

    and-int/2addr v2, p2

    :cond_11
    and-int/lit8 p0, v5, 0x40

    if-eqz p0, :cond_e

    and-int v2, v2, p3

    goto :goto_8

    :cond_12
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_9

    :cond_13
    const/high16 p0, 0x1c00000

    and-int/2addr p0, v6

    if-nez p0, :cond_6

    invoke-virtual {v4, v12}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_14

    const/high16 p0, 0x800000

    :goto_a
    or-int/2addr v2, p0

    goto/16 :goto_7

    :cond_14
    const/high16 p0, 0x400000

    goto :goto_a

    :cond_15
    const/high16 v12, 0x80000

    goto/16 :goto_6

    :cond_16
    const/high16 v12, 0x10000

    goto/16 :goto_5

    :cond_17
    const v12, 0xe000

    and-int/2addr v12, v6

    if-nez v12, :cond_3

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_18

    const/16 v12, 0x4000

    :goto_b
    or-int/2addr v2, v12

    goto/16 :goto_4

    :cond_18
    const/16 v12, 0x2000

    goto :goto_b

    :cond_19
    and-int/lit16 v12, v6, 0x1c00

    if-nez v12, :cond_2

    invoke-virtual {v4, v9}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v12

    if-eqz v12, :cond_1a

    const/16 v12, 0x800

    :goto_c
    or-int/2addr v2, v12

    goto/16 :goto_3

    :cond_1a
    const/16 v12, 0x400

    goto :goto_c

    :cond_1b
    and-int/lit16 v12, v6, 0x380

    if-nez v12, :cond_1

    invoke-virtual {v4, v10}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1c

    const/16 v12, 0x100

    :goto_d
    or-int/2addr v2, v12

    goto/16 :goto_2

    :cond_1c
    const/16 v12, 0x80

    goto :goto_d

    :cond_1d
    and-int/lit8 v12, v6, 0x70

    if-nez v12, :cond_0

    invoke-virtual {v4, p1}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1e

    const/16 v12, 0x20

    :goto_e
    or-int/2addr v2, v12

    goto/16 :goto_1

    :cond_1e
    const/16 v12, 0x10

    goto :goto_e

    :cond_1f
    and-int/lit8 v2, v6, 0xe

    if-nez v2, :cond_21

    invoke-virtual {v4, v11}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_20

    const/4 v2, 0x4

    :goto_f
    or-int/2addr v2, v6

    goto/16 :goto_0

    :cond_20
    const/4 v2, 0x2

    goto :goto_f

    :cond_21
    move v2, v6

    goto/16 :goto_0
.end method

.method public static final c(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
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
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    const v0, 0x4a7f2c97    # 4180773.8f

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v4

    move/from16 v2, p3

    and-int/lit8 v0, v2, 0xe

    const/4 v12, 0x2

    if-nez v0, :cond_13

    invoke-virtual {v4, p0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v13, 0x4

    :goto_0
    or-int/2addr v13, v2

    :goto_1
    and-int/lit8 v0, v2, 0x70

    if-nez v0, :cond_0

    invoke-virtual {v4, p1}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v13, v0

    :cond_0
    and-int/lit8 v1, v13, 0x5b

    const/16 v0, 0x12

    if-ne v1, v0, :cond_1

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_10

    :cond_1
    const v0, 0x2ea53920

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v4, p0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4, p1}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_2

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v6, v0, :cond_3

    :cond_2
    new-instance v6, Landroidx/compose/material/TabKt$TabBaselineLayout$2$1;

    invoke-direct {v6, p0, p1}, Landroidx/compose/material/TabKt$TabBaselineLayout$2$1;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v4, v6}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_3
    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v0, -0x4ee9b9da

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v1, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v4}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v8

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v5

    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode;->C8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v7

    iget-object v0, v4, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v0, v0, Landroidx/compose/runtime/Applier;

    if-eqz v0, :cond_16

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v0, v4, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v0, :cond_f

    invoke-virtual {v4, v11}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {v4, v6, v10}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {v4, v5, v9}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    iget-boolean v0, v4, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v0, :cond_4

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v6}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_5
    new-instance v5, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v5, v4}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v5, v4, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7ab4aae9

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const v0, -0x7f9d803a

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const v8, 0x2bb5b5d7

    if-eqz p0, :cond_8

    const-string v0, "text"

    invoke-static {v1, v0}, Landroidx/compose/ui/layout/LayoutIdKt;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    sget v5, Landroidx/compose/material/TabKt;->c:F

    const/4 v0, 0x0

    invoke-static {v7, v5, v0, v12}, Landroidx/compose/foundation/layout/PaddingKt;->i(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v7

    invoke-virtual {v4, v8}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v0, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/BiasAlignment;

    invoke-static {v0, v3, v4}, Landroidx/compose/foundation/layout/BoxKt;->c(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v8

    const v0, -0x4ee9b9da

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v4}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v12

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v5

    invoke-static {v7}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v7

    iget-object v0, v4, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v0, v0, Landroidx/compose/runtime/Applier;

    if-eqz v0, :cond_15

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v0, v4, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v0, :cond_e

    invoke-virtual {v4, v11}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    invoke-static {v4, v8, v10}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v5, v9}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v4, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v0, :cond_6

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v6}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_7
    new-instance v5, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v5, v4}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v5, v4, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7ab4aae9

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int/lit8 v0, v13, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v4, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :cond_8
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v0, 0x1ab9a15f

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-eqz p1, :cond_b

    const-string v0, "icon"

    invoke-static {v1, v0}, Landroidx/compose/ui/layout/LayoutIdKt;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    const v0, 0x2bb5b5d7

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v0, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/BiasAlignment;

    invoke-static {v0, v3, v4}, Landroidx/compose/foundation/layout/BoxKt;->c(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v8

    const v0, -0x4ee9b9da

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v4}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v7

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v1

    invoke-static {v5}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v5

    iget-object v0, v4, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v0, v0, Landroidx/compose/runtime/Applier;

    if-eqz v0, :cond_14

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v0, v4, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v0, :cond_d

    invoke-virtual {v4, v11}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    invoke-static {v4, v8, v10}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v1, v9}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v4, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v0, :cond_9

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v6}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_a
    new-instance v1, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v1, v4}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v1, v4, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7ab4aae9

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    shr-int/lit8 v0, v13, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v4, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :cond_b
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_6
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v0, Landroidx/compose/material/TabKt$TabBaselineLayout$3;

    invoke-direct {v0, v2, p0, p1}, Landroidx/compose/material/TabKt$TabBaselineLayout$3;-><init>(ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void

    :cond_d
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto :goto_5

    :cond_e
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_4

    :cond_f
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_3

    :cond_10
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_6

    :cond_11
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_12
    const/4 v13, 0x2

    goto/16 :goto_0

    :cond_13
    move v13, v2

    goto/16 :goto_1

    :cond_14
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    const/4 v0, 0x0

    throw v0

    :cond_15
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    const/4 v0, 0x0

    throw v0

    :cond_16
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final d(JJZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJZ",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    const v0, -0x182c862d

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v8

    move/from16 v6, p7

    and-int/lit8 v0, v6, 0xe

    const/4 v10, 0x2

    move-wide v4, p0

    if-nez v0, :cond_f

    invoke-virtual {v8, v4, v5}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v11, 0x4

    :goto_0
    or-int/2addr v11, v6

    :goto_1
    and-int/lit8 v0, v6, 0x70

    move-wide/from16 v2, p2

    if-nez v0, :cond_0

    invoke-virtual {v8, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v6, 0x380

    move/from16 v13, p4

    if-nez v0, :cond_1

    invoke-virtual {v8, v13}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v6, 0x1c00

    move-object/from16 v7, p5

    if-nez v0, :cond_2

    invoke-virtual {v8, v7}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x800

    :goto_4
    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v1, v11, 0x16db

    const/16 v0, 0x492

    if-ne v1, v0, :cond_3

    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_a

    :cond_3
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    shr-int/lit8 p1, v11, 0x6

    and-int/lit8 v1, p1, 0xe

    const/4 v0, 0x0

    invoke-static {v9, v0, v8, v1, v10}, Landroidx/compose/animation/core/TransitionKt;->e(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/Transition;

    move-result-object p2

    sget-object v12, Landroidx/compose/material/TabKt$TabTransition$color$2;->e:Landroidx/compose/material/TabKt$TabTransition$color$2;

    const v0, -0x739d657f

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual/range {p2 .. p2}, Landroidx/compose/animation/core/Transition;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const v1, 0x562f4396

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-eqz v0, :cond_9

    move-wide v9, v4

    :goto_5
    const/4 v11, 0x0

    invoke-virtual {v8, v11}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/Color;->g(J)Landroidx/compose/ui/graphics/colorspace/ColorSpace;

    move-result-object v9

    const v0, 0x44faf204

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v8, v9}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_4

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v10, v0, :cond_5

    :cond_4
    sget-object v0, Landroidx/compose/animation/ColorVectorConverterKt;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/animation/core/TwoWayConverter;

    invoke-virtual {v8, v10}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v8, v11}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    check-cast v10, Landroidx/compose/animation/core/TwoWayConverter;

    const v0, -0x880d1ef

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual/range {p2 .. p2}, Landroidx/compose/animation/core/Transition;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-eqz v0, :cond_8

    move-wide v0, v4

    :goto_6
    invoke-virtual {v8, v11}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    new-instance v9, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v9, v0, v1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    invoke-virtual/range {p2 .. p2}, Landroidx/compose/animation/core/Transition;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const v0, 0x562f4396

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-eqz v1, :cond_7

    move-wide v0, v4

    :goto_7
    invoke-virtual {v8, v11}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    new-instance p0, Landroidx/compose/ui/graphics/Color;

    invoke-direct {p0, v0, v1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    invoke-virtual/range {p2 .. p2}, Landroidx/compose/animation/core/Transition;->c()Landroidx/compose/animation/core/Transition$Segment;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v1, v8, v0}, Landroidx/compose/material/TabKt$TabTransition$color$2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/animation/core/FiniteAnimationSpec;

    const/4 v11, 0x0

    move-object/from16 p5, v0

    move-object/from16 p6, v10

    move-object/from16 p7, v8

    move-object/from16 p3, v9

    move-object/from16 p4, p0

    invoke-static/range {p2 .. p7}, Landroidx/compose/animation/core/TransitionKt;->c(Landroidx/compose/animation/core/Transition;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/TwoWayConverter;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/Transition$TransitionAnimationState;

    move-result-object p0

    invoke-virtual {v8, v11}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v8, v11}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v0, 0x2

    new-array v9, v0, [Landroidx/compose/runtime/ProvidedValue;

    sget-object v12, Landroidx/compose/material/ContentColorKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-virtual {p0}, Landroidx/compose/animation/core/Transition$TransitionAnimationState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/Color;

    iget-wide v0, v0, Landroidx/compose/ui/graphics/Color;->a:J

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v10}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v0

    new-instance v10, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v10, v0, v1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    invoke-virtual {v12, v10}, Landroidx/compose/runtime/ProvidableCompositionLocal;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v0

    aput-object v0, v9, v11

    sget-object v10, Landroidx/compose/material/ContentAlphaKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-virtual {p0}, Landroidx/compose/animation/core/Transition$TransitionAnimationState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/Color;

    iget-wide v0, v0, Landroidx/compose/ui/graphics/Color;->a:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->e(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ProvidableCompositionLocal;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v9, v0

    and-int/lit8 v0, p1, 0x70

    or-int/lit8 v0, v0, 0x8

    invoke-static {v9, v7, v8, v0}, Landroidx/compose/runtime/CompositionLocalKt;->b([Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    :goto_8
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v8, Landroidx/compose/material/TabKt$TabTransition$1;

    move-wide v11, v2

    move v13, v13

    move-object p0, v7

    move p1, v6

    move-wide v9, v4

    invoke-direct/range {v8 .. v15}, Landroidx/compose/material/TabKt$TabTransition$1;-><init>(JJZLkotlin/jvm/functions/Function2;I)V

    iput-object v8, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void

    :cond_7
    move-wide v0, v2

    goto :goto_7

    :cond_8
    move-wide v0, v2

    goto/16 :goto_6

    :cond_9
    move-wide v9, v2

    goto/16 :goto_5

    :cond_a
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_8

    :cond_b
    const/16 v0, 0x400

    goto/16 :goto_4

    :cond_c
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_d
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_e
    const/4 v11, 0x2

    goto/16 :goto_0

    :cond_f
    move v11, v6

    goto/16 :goto_1
.end method
