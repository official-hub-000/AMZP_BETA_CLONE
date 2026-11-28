.class public final Landroidx/compose/material3/SliderKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:J

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, Landroidx/compose/material3/tokens/SliderTokens;->a:Landroidx/compose/material3/tokens/SliderTokens;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Landroidx/compose/material3/tokens/SliderTokens;->i:F

    sget v0, Landroidx/compose/material3/tokens/SliderTokens;->g:F

    invoke-static {v1, v0}, Landroidx/compose/ui/unit/DpKt;->b(FF)J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/material3/SliderKt;->a:J

    const/4 v0, 0x1

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/SliderKt;->b:F

    const/4 v0, 0x6

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/SliderKt;->c:F

    sget v0, Landroidx/compose/material3/tokens/SliderTokens;->n:F

    sput v0, Landroidx/compose/material3/SliderKt;->d:F

    sget v0, Landroidx/compose/material3/tokens/SliderTokens;->k:F

    sput v0, Landroidx/compose/material3/SliderKt;->e:F

    return-void
.end method

.method public static final a(Landroidx/compose/material3/RangeSliderState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/RangeSliderState;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Landroidx/compose/material3/SliderColors;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/material3/RangeSliderState;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/material3/RangeSliderState;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/material3/RangeSliderState;",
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

    move-object/from16 v3, p7

    move-object/from16 v2, p8

    move-object/from16 v5, p5

    move-object/from16 v4, p6

    move-object/from16 v6, p4

    move-object/from16 v7, p3

    move v8, p2

    move-object v9, p1

    const v0, 0x1e7b6e56

    move-object/from16 v1, p9

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v12

    move/from16 v10, p11

    and-int/lit8 v0, v10, 0x1

    move-object/from16 p11, p0

    move/from16 v11, p10

    if-eqz v0, :cond_26

    or-int/lit8 v1, v11, 0x6

    :goto_0
    and-int/lit8 p7, v10, 0x2

    if-eqz p7, :cond_24

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 p6, v10, 0x4

    if-eqz p6, :cond_22

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    and-int/lit8 v0, v10, 0x8

    if-nez v0, :cond_21

    invoke-virtual {v12, v7}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const/16 v0, 0x800

    :goto_3
    or-int/2addr v1, v0

    :cond_2
    and-int/lit8 p5, v10, 0x10

    if-eqz p5, :cond_1f

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 p4, v10, 0x20

    const/high16 v0, 0x30000

    if-eqz p4, :cond_1d

    or-int/2addr v1, v0

    :cond_4
    :goto_5
    and-int/lit8 p3, v10, 0x40

    const/high16 v0, 0x180000

    if-eqz p3, :cond_1b

    or-int/2addr v1, v0

    :cond_5
    :goto_6
    and-int/lit16 p0, v10, 0x80

    const/high16 v0, 0xc00000

    if-eqz p0, :cond_19

    or-int/2addr v1, v0

    :cond_6
    :goto_7
    and-int/lit16 p1, v10, 0x100

    const/high16 v0, 0x6000000

    if-eqz p1, :cond_17

    or-int/2addr v1, v0

    :cond_7
    :goto_8
    const v0, 0x2492493

    and-int p2, v1, v0

    const v0, 0x2492492

    if-ne p2, v0, :cond_8

    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_16

    :cond_8
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v0, v11, 0x1

    if-eqz v0, :cond_9

    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_9
    if-eqz p7, :cond_a

    sget-object v9, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_a
    if-eqz p6, :cond_b

    const/4 v8, 0x1

    :cond_b
    and-int/lit8 v0, v10, 0x8

    if-eqz v0, :cond_c

    sget-object v0, Landroidx/compose/material3/SliderDefaults;->a:Landroidx/compose/material3/SliderDefaults;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Landroidx/compose/material3/SliderDefaults;->d(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/SliderColors;

    move-result-object v7

    and-int/lit16 v1, v1, -0x1c01

    :cond_c
    if-eqz p5, :cond_e

    const v0, -0xd52678d

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v6, v0, :cond_d

    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->a()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v6

    invoke-virtual {v12, v6}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_d
    check-cast v6, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    const/4 v0, 0x0

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :cond_e
    if-eqz p4, :cond_10

    const v0, -0xd52672f

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v5, v0, :cond_f

    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->a()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v5

    invoke-virtual {v12, v5}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_f
    check-cast v5, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    const/4 v0, 0x0

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :cond_10
    if-eqz p3, :cond_11

    new-instance v4, Landroidx/compose/material3/SliderKt$RangeSlider$14;

    invoke-direct {v4, v6, v7, v8}, Landroidx/compose/material3/SliderKt$RangeSlider$14;-><init>(Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material3/SliderColors;Z)V

    const v0, 0x704eb24b

    invoke-static {v12, v0, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v4

    :cond_11
    if-eqz p0, :cond_12

    new-instance v3, Landroidx/compose/material3/SliderKt$RangeSlider$15;

    invoke-direct {v3, v5, v7, v8}, Landroidx/compose/material3/SliderKt$RangeSlider$15;-><init>(Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material3/SliderColors;Z)V

    const v0, 0x3c95e7b2

    invoke-static {v12, v0, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v3

    :cond_12
    if-eqz p1, :cond_13

    new-instance v2, Landroidx/compose/material3/SliderKt$RangeSlider$16;

    invoke-direct {v2, v7, v8}, Landroidx/compose/material3/SliderKt$RangeSlider$16;-><init>(Landroidx/compose/material3/SliderColors;Z)V

    const v0, -0x6067301e

    invoke-static {v12, v0, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v2

    :cond_13
    :goto_9
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->V()V

    move-object/from16 v0, p11

    iget v0, v0, Landroidx/compose/material3/RangeSliderState;->a:I

    if-ltz v0, :cond_29

    shr-int/lit8 p0, v1, 0x3

    and-int/lit8 p1, p0, 0xe

    shl-int/lit8 v0, v1, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr p1, v0

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v1, p1

    and-int/lit16 v0, p0, 0x1c00

    or-int/2addr v1, v0

    const v0, 0xe000

    and-int/2addr v0, p0

    or-int/2addr v1, v0

    const/high16 v0, 0x70000

    and-int/2addr v0, p0

    or-int/2addr v1, v0

    const/high16 v0, 0x380000

    and-int/2addr v0, p0

    or-int/2addr v1, v0

    const/high16 v0, 0x1c00000

    and-int/2addr p0, v0

    or-int/2addr v1, p0

    move-object p0, v9

    move-object/from16 p1, p11

    move p2, v8

    move-object/from16 p3, v6

    move-object/from16 p4, v5

    move-object/from16 p5, v4

    move-object/from16 p6, v3

    move-object/from16 p7, v2

    move-object/from16 p8, v12

    move/from16 p9, v1

    invoke-static/range {p0 .. p9}, Landroidx/compose/material3/SliderKt;->c(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/RangeSliderState;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    :goto_a
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v12, Landroidx/compose/material3/SliderKt$RangeSlider$18;

    move-object/from16 p6, v4

    move-object/from16 p7, v3

    move-object/from16 p8, v2

    move/from16 p9, v11

    move/from16 p10, v10

    move-object/from16 p0, p11

    move-object p1, v9

    move p2, v8

    move-object/from16 p3, v7

    move-object/from16 p4, v6

    move-object/from16 p5, v5

    invoke-direct/range {v12 .. v23}, Landroidx/compose/material3/SliderKt$RangeSlider$18;-><init>(Landroidx/compose/material3/RangeSliderState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;II)V

    iput-object v12, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_14
    return-void

    :cond_15
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit8 v0, v10, 0x8

    if-eqz v0, :cond_13

    and-int/lit16 v1, v1, -0x1c01

    goto :goto_9

    :cond_16
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_a

    :cond_17
    and-int/2addr v0, v11

    if-nez v0, :cond_7

    invoke-virtual {v12, v2}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/high16 v0, 0x4000000

    :goto_b
    or-int/2addr v1, v0

    goto/16 :goto_8

    :cond_18
    const/high16 v0, 0x2000000

    goto :goto_b

    :cond_19
    and-int/2addr v0, v11

    if-nez v0, :cond_6

    invoke-virtual {v12, v3}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/high16 v0, 0x800000

    :goto_c
    or-int/2addr v1, v0

    goto/16 :goto_7

    :cond_1a
    const/high16 v0, 0x400000

    goto :goto_c

    :cond_1b
    and-int/2addr v0, v11

    if-nez v0, :cond_5

    invoke-virtual {v12, v4}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/high16 v0, 0x100000

    :goto_d
    or-int/2addr v1, v0

    goto/16 :goto_6

    :cond_1c
    const/high16 v0, 0x80000

    goto :goto_d

    :cond_1d
    and-int/2addr v0, v11

    if-nez v0, :cond_4

    invoke-virtual {v12, v5}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/high16 v0, 0x20000

    :goto_e
    or-int/2addr v1, v0

    goto/16 :goto_5

    :cond_1e
    const/high16 v0, 0x10000

    goto :goto_e

    :cond_1f
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_3

    invoke-virtual {v12, v6}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/16 v0, 0x4000

    :goto_f
    or-int/2addr v1, v0

    goto/16 :goto_4

    :cond_20
    const/16 v0, 0x2000

    goto :goto_f

    :cond_21
    const/16 v0, 0x400

    goto/16 :goto_3

    :cond_22
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v12, v8}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_23

    const/16 v0, 0x100

    :goto_10
    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_23
    const/16 v0, 0x80

    goto :goto_10

    :cond_24
    and-int/lit8 v0, v11, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v12, v9}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    const/16 v0, 0x20

    :goto_11
    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_25
    const/16 v0, 0x10

    goto :goto_11

    :cond_26
    and-int/lit8 v0, v11, 0x6

    if-nez v0, :cond_28

    move-object/from16 v0, p11

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const/4 v1, 0x4

    :goto_12
    or-int/2addr v1, v11

    goto/16 :goto_0

    :cond_27
    const/4 v1, 0x2

    goto :goto_12

    :cond_28
    move v1, v11

    goto/16 :goto_0

    :cond_29
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "steps should be >= 0"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final b(Lkotlin/ranges/ClosedFloatingPointRange;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/ranges/ClosedFloatingPointRange;Lkotlin/jvm/functions/Function0;Landroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;ILandroidx/compose/runtime/Composer;III)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/ranges/ClosedFloatingPointRange<",
            "Ljava/lang/Float;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/ranges/ClosedFloatingPointRange<",
            "Ljava/lang/Float;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Lkotlin/ranges/ClosedFloatingPointRange<",
            "Ljava/lang/Float;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/material3/SliderColors;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/material3/RangeSliderState;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/material3/RangeSliderState;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/material3/RangeSliderState;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;I",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move-object/from16 v22, p2

    move/from16 v4, p3

    move-object/from16 v19, p9

    move-object/from16 v20, p5

    move-object/from16 v2, p7

    move-object/from16 v1, p8

    move-object/from16 v17, p11

    move-object/from16 v21, p4

    move-object/from16 v18, p10

    move-object/from16 v3, p6

    move/from16 v16, p12

    const v0, -0x3e835be5

    move-object/from16 v5, p13

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v5

    move/from16 v6, p16

    and-int/lit8 v0, v6, 0x1

    move-object/from16 p13, p0

    move/from16 v7, p14

    if-eqz v0, :cond_3e

    or-int/lit8 v8, v7, 0x6

    :goto_0
    and-int/lit8 v0, v6, 0x2

    move-object/from16 p10, p1

    if-eqz v0, :cond_3c

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 p4, v6, 0x4

    if-eqz p4, :cond_3a

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_2
    and-int/lit8 p3, v6, 0x8

    if-eqz p3, :cond_38

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    and-int/lit8 v0, v6, 0x10

    if-nez v0, :cond_37

    move-object/from16 v0, v21

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    const/16 v0, 0x4000

    :goto_4
    or-int/2addr v8, v0

    :cond_3
    and-int/lit8 p2, v6, 0x20

    const/high16 v0, 0x30000

    if-eqz p2, :cond_35

    or-int/2addr v8, v0

    :cond_4
    :goto_5
    const/high16 v0, 0x180000

    and-int/2addr v0, v7

    if-nez v0, :cond_5

    and-int/lit8 v0, v6, 0x40

    if-nez v0, :cond_34

    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    const/high16 v0, 0x100000

    :goto_6
    or-int/2addr v8, v0

    :cond_5
    and-int/lit16 v0, v6, 0x80

    move/from16 p1, v0

    const/high16 v0, 0xc00000

    if-eqz p1, :cond_32

    or-int/2addr v8, v0

    :cond_6
    :goto_7
    and-int/lit16 v0, v6, 0x100

    move/from16 p0, v0

    const/high16 v0, 0x6000000

    if-eqz p0, :cond_30

    or-int/2addr v8, v0

    :cond_7
    :goto_8
    and-int/lit16 v11, v6, 0x200

    const/high16 v0, 0x30000000

    if-eqz v11, :cond_2e

    or-int/2addr v8, v0

    :cond_8
    :goto_9
    and-int/lit16 v12, v6, 0x400

    move/from16 v9, p15

    if-eqz v12, :cond_2b

    or-int/lit8 v10, v9, 0x6

    :goto_a
    and-int/lit16 v13, v6, 0x800

    if-eqz v13, :cond_29

    or-int/lit8 v10, v10, 0x30

    :cond_9
    :goto_b
    and-int/lit16 v14, v6, 0x1000

    if-eqz v14, :cond_27

    or-int/lit16 v10, v10, 0x180

    :cond_a
    :goto_c
    const v0, 0x12492493

    and-int v15, v8, v0

    const v0, 0x12492492

    move v15, v15

    move v0, v0

    if-ne v15, v0, :cond_b

    and-int/lit16 v0, v10, 0x93

    move v15, v0

    const/16 v0, 0x92

    move v15, v15

    move v0, v0

    if-ne v15, v0, :cond_b

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_26

    :cond_b
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v0, v7, 0x1

    const v24, -0xe001

    const/16 v23, 0x1

    if-eqz v0, :cond_c

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_c
    if-eqz p4, :cond_d

    sget-object v22, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_d
    if-eqz p3, :cond_e

    const/4 v4, 0x1

    :cond_e
    and-int/lit8 v0, v6, 0x10

    if-eqz v0, :cond_f

    const/4 v15, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    move v15, v15

    move v0, v0

    invoke-static {v15, v0}, Lkotlin/ranges/RangesKt__RangesKt;->rangeTo(FF)Lkotlin/ranges/ClosedFloatingPointRange;

    move-result-object v21

    and-int v8, v8, v24

    :cond_f
    if-eqz p2, :cond_10

    const/16 v20, 0x0

    :cond_10
    and-int/lit8 v0, v6, 0x40

    if-eqz v0, :cond_11

    sget-object v0, Landroidx/compose/material3/SliderDefaults;->a:Landroidx/compose/material3/SliderDefaults;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Landroidx/compose/material3/SliderDefaults;->d(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/SliderColors;

    move-result-object v3

    const v0, -0x380001

    and-int/2addr v8, v0

    :cond_11
    if-eqz p1, :cond_13

    const v0, -0xd5278d5

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v2, v0, :cond_12

    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->a()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_12
    check-cast v2, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :cond_13
    if-eqz p0, :cond_15

    const v0, -0xd527877

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v1, v0, :cond_14

    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->a()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_14
    check-cast v1, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :cond_15
    if-eqz v11, :cond_16

    new-instance v11, Landroidx/compose/material3/SliderKt$RangeSlider$7;

    invoke-direct {v11, v2, v3, v4}, Landroidx/compose/material3/SliderKt$RangeSlider$7;-><init>(Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material3/SliderColors;Z)V

    const v0, -0x75021e3a

    invoke-static {v5, v0, v11}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v19

    :cond_16
    if-eqz v12, :cond_17

    new-instance v11, Landroidx/compose/material3/SliderKt$RangeSlider$8;

    invoke-direct {v11, v1, v3, v4}, Landroidx/compose/material3/SliderKt$RangeSlider$8;-><init>(Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material3/SliderColors;Z)V

    const v0, 0x71c49a3f

    invoke-static {v5, v0, v11}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v18

    :cond_17
    if-eqz v13, :cond_18

    new-instance v11, Landroidx/compose/material3/SliderKt$RangeSlider$9;

    invoke-direct {v11, v3, v4}, Landroidx/compose/material3/SliderKt$RangeSlider$9;-><init>(Landroidx/compose/material3/SliderColors;Z)V

    const v0, -0x1994f7f1

    invoke-static {v5, v0, v11}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v17

    :cond_18
    if-eqz v14, :cond_19

    const/16 v16, 0x0

    :cond_19
    :goto_d
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->V()V

    move-object/from16 v0, v20

    invoke-static {v0, v5}, Landroidx/compose/runtime/SnapshotStateKt;->m(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    const v0, -0xd527523

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int/lit16 v11, v10, 0x380

    const/16 v0, 0x100

    if-ne v11, v0, :cond_23

    const/4 v13, 0x1

    :goto_e
    const v0, 0xe000

    and-int/2addr v0, v8

    xor-int/lit16 v0, v0, 0x6000

    const/16 v11, 0x4000

    if-le v0, v11, :cond_1a

    move-object/from16 v0, v21

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    :cond_1a
    and-int/lit16 v0, v8, 0x6000

    if-ne v0, v11, :cond_22

    :cond_1b
    const/4 v11, 0x1

    :goto_f
    or-int/2addr v11, v13

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_1c

    sget-object v11, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v0, v11, :cond_1d

    :cond_1c
    new-instance v0, Landroidx/compose/material3/RangeSliderState;

    invoke-interface/range {p13 .. p13}, Lkotlin/ranges/ClosedRange;->getStart()Ljava/lang/Comparable;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-interface/range {p13 .. p13}, Lkotlin/ranges/ClosedRange;->getEndInclusive()Ljava/lang/Comparable;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result p1

    new-instance v11, Landroidx/compose/material3/SliderKt$RangeSlider$state$1$1;

    invoke-direct {v11, v12}, Landroidx/compose/material3/SliderKt$RangeSlider$state$1$1;-><init>(Landroidx/compose/runtime/MutableState;)V

    move-object/from16 v24, v0

    move/from16 p2, v16

    move-object/from16 p3, v11

    move-object/from16 p4, v21

    invoke-direct/range {v24 .. v29}, Landroidx/compose/material3/RangeSliderState;-><init>(FFILkotlin/jvm/functions/Function0;Lkotlin/ranges/ClosedFloatingPointRange;)V

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_1d
    check-cast v0, Landroidx/compose/material3/RangeSliderState;

    const/4 v11, 0x0

    invoke-virtual {v5, v11}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v11, -0xd52740b

    invoke-virtual {v5, v11}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int/lit8 v12, v8, 0x70

    const/16 v11, 0x20

    if-ne v12, v11, :cond_21

    :goto_10
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v12

    if-nez v23, :cond_1e

    sget-object v11, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v12, v11, :cond_1f

    :cond_1e
    new-instance v12, Landroidx/compose/material3/SliderKt$RangeSlider$10$1;

    move-object/from16 v11, p10

    invoke-direct {v12, v11}, Landroidx/compose/material3/SliderKt$RangeSlider$10$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v12}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_1f
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x0

    invoke-virtual {v5, v11}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    iput-object v12, v0, Landroidx/compose/material3/RangeSliderState;->f:Lkotlin/jvm/functions/Function1;

    invoke-interface/range {p13 .. p13}, Lkotlin/ranges/ClosedRange;->getStart()Ljava/lang/Comparable;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-virtual {v0, v11}, Landroidx/compose/material3/RangeSliderState;->n(F)V

    invoke-interface/range {p13 .. p13}, Lkotlin/ranges/ClosedRange;->getEndInclusive()Ljava/lang/Comparable;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-virtual {v0, v11}, Landroidx/compose/material3/RangeSliderState;->m(F)V

    const/16 p1, 0x0

    shr-int/lit8 v11, v8, 0x3

    and-int/lit8 v12, v11, 0x70

    and-int/lit16 v11, v11, 0x380

    or-int/2addr v11, v12

    shr-int/lit8 p8, v8, 0x9

    const v8, 0xe000

    and-int v8, v8, p8

    or-int/2addr v11, v8

    const/high16 v8, 0x70000

    and-int v8, v8, p8

    or-int/2addr v11, v8

    const/high16 v8, 0x380000

    and-int p8, p8, v8

    or-int p8, p8, v11

    shl-int/lit8 v10, v10, 0x15

    const/high16 v8, 0x1c00000

    and-int/2addr v8, v10

    or-int p8, p8, v8

    const/high16 v8, 0xe000000

    and-int/2addr v10, v8

    or-int p8, p8, v10

    const/16 p9, 0x8

    move-object/from16 v23, v0

    move-object/from16 v24, v22

    move/from16 p0, v4

    move-object/from16 p2, v2

    move-object/from16 p3, v1

    move-object/from16 p4, v19

    move-object/from16 p5, v18

    move-object/from16 p6, v17

    move-object/from16 p7, v5

    invoke-static/range {v23 .. v34}, Landroidx/compose/material3/SliderKt;->a(Landroidx/compose/material3/RangeSliderState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    :goto_11
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v5

    if-eqz v5, :cond_20

    new-instance v0, Landroidx/compose/material3/SliderKt$RangeSlider$11;

    move-object/from16 v23, p10

    move-object/from16 v24, v22

    move/from16 p0, v4

    move-object/from16 p1, v21

    move-object/from16 p2, v20

    move-object/from16 p3, v3

    move-object/from16 p4, v2

    move-object/from16 p5, v1

    move-object/from16 p6, v19

    move-object/from16 p7, v18

    move-object/from16 p8, v17

    move/from16 p9, v16

    move/from16 p10, v7

    move/from16 p11, v9

    move/from16 p12, v6

    move-object/from16 v21, v0

    move-object/from16 v22, p13

    invoke-direct/range {v21 .. v37}, Landroidx/compose/material3/SliderKt$RangeSlider$11;-><init>(Lkotlin/ranges/ClosedFloatingPointRange;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/ranges/ClosedFloatingPointRange;Lkotlin/jvm/functions/Function0;Landroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIII)V

    iput-object v0, v5, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_20
    return-void

    :cond_21
    const/16 v23, 0x0

    goto/16 :goto_10

    :cond_22
    const/4 v11, 0x0

    goto/16 :goto_f

    :cond_23
    const/4 v13, 0x0

    goto/16 :goto_e

    :cond_24
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit8 v0, v6, 0x10

    if-eqz v0, :cond_25

    and-int v8, v8, v24

    :cond_25
    and-int/lit8 v0, v6, 0x40

    if-eqz v0, :cond_19

    const v0, -0x380001

    and-int/2addr v8, v0

    goto/16 :goto_d

    :cond_26
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_11

    :cond_27
    and-int/lit16 v0, v9, 0x180

    move v0, v0

    if-nez v0, :cond_a

    move/from16 v0, v16

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v0

    if-eqz v0, :cond_28

    const/16 v0, 0x100

    :goto_12
    or-int/2addr v10, v0

    goto/16 :goto_c

    :cond_28
    const/16 v0, 0x80

    goto :goto_12

    :cond_29
    and-int/lit8 v0, v9, 0x30

    if-nez v0, :cond_9

    move-object/from16 v0, v17

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/16 v0, 0x20

    :goto_13
    or-int/2addr v10, v0

    goto/16 :goto_b

    :cond_2a
    const/16 v0, 0x10

    goto :goto_13

    :cond_2b
    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_2d

    move-object/from16 v0, v18

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const/4 v0, 0x4

    :goto_14
    or-int v10, v9, v0

    goto/16 :goto_a

    :cond_2c
    const/4 v0, 0x2

    goto :goto_14

    :cond_2d
    move v10, v9

    goto/16 :goto_a

    :cond_2e
    and-int/2addr v0, v7

    if-nez v0, :cond_8

    move-object/from16 v0, v19

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const/high16 v0, 0x20000000

    :goto_15
    or-int/2addr v8, v0

    goto/16 :goto_9

    :cond_2f
    const/high16 v0, 0x10000000

    goto :goto_15

    :cond_30
    and-int/2addr v0, v7

    if-nez v0, :cond_7

    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    const/high16 v0, 0x4000000

    :goto_16
    or-int/2addr v8, v0

    goto/16 :goto_8

    :cond_31
    const/high16 v0, 0x2000000

    goto :goto_16

    :cond_32
    and-int/2addr v0, v7

    if-nez v0, :cond_6

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    const/high16 v0, 0x800000

    :goto_17
    or-int/2addr v8, v0

    goto/16 :goto_7

    :cond_33
    const/high16 v0, 0x400000

    goto :goto_17

    :cond_34
    const/high16 v0, 0x80000

    goto/16 :goto_6

    :cond_35
    and-int/2addr v0, v7

    if-nez v0, :cond_4

    move-object/from16 v0, v20

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    const/high16 v0, 0x20000

    :goto_18
    or-int/2addr v8, v0

    goto/16 :goto_5

    :cond_36
    const/high16 v0, 0x10000

    goto :goto_18

    :cond_37
    const/16 v0, 0x2000

    goto/16 :goto_4

    :cond_38
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_39

    const/16 v0, 0x800

    :goto_19
    or-int/2addr v8, v0

    goto/16 :goto_3

    :cond_39
    const/16 v0, 0x400

    goto :goto_19

    :cond_3a
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v22

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    const/16 v0, 0x100

    :goto_1a
    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_3b
    const/16 v0, 0x80

    goto :goto_1a

    :cond_3c
    and-int/lit8 v0, v7, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p10

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    const/16 v0, 0x20

    :goto_1b
    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_3d
    const/16 v0, 0x10

    goto :goto_1b

    :cond_3e
    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_40

    move-object/from16 v0, p13

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    const/4 v8, 0x4

    :goto_1c
    or-int/2addr v8, v7

    goto/16 :goto_0

    :cond_3f
    const/4 v8, 0x2

    goto :goto_1c

    :cond_40
    move v8, v7

    goto/16 :goto_0
.end method

.method public static final c(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/RangeSliderState;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/material3/RangeSliderState;",
            "Z",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/material3/RangeSliderState;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/material3/RangeSliderState;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/material3/RangeSliderState;",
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

    const v0, -0x5425396d

    move-object/from16 v1, p8

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v6

    move/from16 v7, p9

    and-int/lit8 v0, v7, 0x6

    const/4 v5, 0x2

    move-object/from16 p0, p0

    if-nez v0, :cond_27

    move-object/from16 v0, p0

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/16 v20, 0x4

    :goto_0
    or-int v20, v20, v7

    :goto_1
    and-int/lit8 v0, v7, 0x30

    move-object/from16 v11, p1

    if-nez v0, :cond_0

    invoke-virtual {v6, v11}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    const/16 v0, 0x20

    :goto_2
    or-int v20, v20, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move/from16 v10, p2

    if-nez v0, :cond_1

    invoke-virtual {v6, v10}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_24

    const/16 v0, 0x100

    :goto_3
    or-int v20, v20, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move-object/from16 v9, p3

    if-nez v0, :cond_2

    invoke-virtual {v6, v9}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const/16 v0, 0x800

    :goto_4
    or-int v20, v20, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    move-object/from16 v8, p4

    if-nez v0, :cond_3

    invoke-virtual {v6, v8}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/16 v0, 0x4000

    :goto_5
    or-int v20, v20, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v7

    move-object/from16 v23, p5

    if-nez v0, :cond_4

    move-object/from16 v0, v23

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const/high16 v0, 0x20000

    :goto_6
    or-int v20, v20, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v7

    move-object/from16 v22, p6

    if-nez v0, :cond_5

    move-object/from16 v0, v22

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/high16 v0, 0x100000

    :goto_7
    or-int v20, v20, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int/2addr v0, v7

    move-object/from16 v21, p7

    if-nez v0, :cond_6

    move-object/from16 v0, v21

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/high16 v0, 0x800000

    :goto_8
    or-int v20, v20, v0

    :cond_6
    const v1, 0x492493

    and-int v1, v1, v20

    const v0, 0x492492

    if-ne v1, v0, :cond_7

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_1e

    :cond_7
    sget-object v0, Landroidx/compose/ui/platform/CompositionLocalsKt;->k:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Landroidx/compose/ui/unit/LayoutDirection;->b:Landroidx/compose/ui/unit/LayoutDirection;

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-ne v1, v0, :cond_1d

    const/4 v0, 0x1

    :goto_9
    iget-object v1, v11, Landroidx/compose/material3/RangeSliderState;->m:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    sget-object v12, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    if-eqz v10, :cond_1c

    const/4 v0, 0x3

    new-array v3, v0, [Ljava/lang/Object;

    aput-object v9, v3, v2

    aput-object v8, v3, v4

    aput-object v11, v3, v5

    new-instance v1, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1;

    const/4 v0, 0x0

    invoke-direct {v1, v11, v9, v8, v0}, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1;-><init>(Landroidx/compose/material3/RangeSliderState;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/coroutines/Continuation;)V

    invoke-static {v12, v3, v1}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->c(Landroidx/compose/ui/Modifier;[Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    :goto_a
    iget-object v0, v11, Landroidx/compose/material3/RangeSliderState;->c:Lkotlin/ranges/ClosedFloatingPointRange;

    invoke-interface {v0}, Lkotlin/ranges/ClosedRange;->getStart()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v11}, Landroidx/compose/material3/RangeSliderState;->a()F

    move-result v0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt__RangesKt;->rangeTo(FF)Lkotlin/ranges/ClosedFloatingPointRange;

    move-result-object v3

    new-instance v0, Landroidx/compose/material3/SliderKt$rangeSliderStartThumbSemantics$1;

    invoke-direct {v0, v10, v3, v11}, Landroidx/compose/material3/SliderKt$rangeSliderStartThumbSemantics$1;-><init>(ZLkotlin/ranges/ClosedFloatingPointRange;Landroidx/compose/material3/RangeSliderState;)V

    invoke-static {v12, v2, v0}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->c(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-virtual {v11}, Landroidx/compose/material3/RangeSliderState;->b()F

    move-result v1

    invoke-virtual {v11}, Landroidx/compose/material3/RangeSliderState;->j()I

    move-result v0

    invoke-static {v2, v1, v3, v0}, Landroidx/compose/foundation/ProgressSemanticsKt;->b(Landroidx/compose/ui/Modifier;FLkotlin/ranges/ClosedFloatingPointRange;I)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-virtual {v11}, Landroidx/compose/material3/RangeSliderState;->b()F

    move-result v2

    iget-object v0, v11, Landroidx/compose/material3/RangeSliderState;->c:Lkotlin/ranges/ClosedFloatingPointRange;

    invoke-interface {v0}, Lkotlin/ranges/ClosedRange;->getEndInclusive()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v2, v0}, Lkotlin/ranges/RangesKt__RangesKt;->rangeTo(FF)Lkotlin/ranges/ClosedFloatingPointRange;

    move-result-object v5

    new-instance v2, Landroidx/compose/material3/SliderKt$rangeSliderEndThumbSemantics$1;

    invoke-direct {v2, v10, v5, v11}, Landroidx/compose/material3/SliderKt$rangeSliderEndThumbSemantics$1;-><init>(ZLkotlin/ranges/ClosedFloatingPointRange;Landroidx/compose/material3/RangeSliderState;)V

    const/4 v0, 0x0

    invoke-static {v12, v0, v2}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->c(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    invoke-virtual {v11}, Landroidx/compose/material3/RangeSliderState;->a()F

    move-result v2

    invoke-virtual {v11}, Landroidx/compose/material3/RangeSliderState;->e()I

    move-result v0

    invoke-static {v3, v2, v5, v0}, Landroidx/compose/foundation/ProgressSemanticsKt;->b(Landroidx/compose/ui/Modifier;FLkotlin/ranges/ClosedFloatingPointRange;I)Landroidx/compose/ui/Modifier;

    move-result-object v19

    const v0, 0x7f122dfd

    invoke-static {v0, v6}, Landroidx/compose/material3/Strings_androidKt;->a(ILandroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v13

    const v0, 0x7f122dfc

    invoke-static {v0, v6}, Landroidx/compose/material3/Strings_androidKt;->a(ILandroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v18

    invoke-static/range {p0 .. p0}, Landroidx/compose/material3/InteractiveComponentSizeKt;->a(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    sget-object v0, Landroidx/compose/material3/tokens/SliderTokens;->a:Landroidx/compose/material3/tokens/SliderTokens;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Landroidx/compose/material3/tokens/SliderTokens;->i:F

    sget v0, Landroidx/compose/material3/tokens/SliderTokens;->g:F

    invoke-static {v3, v2, v0}, Landroidx/compose/foundation/layout/SizeKt;->o(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-interface {v0, v4}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    const v0, 0x4d84c736    # 2.78456E8f

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int/lit8 v2, v20, 0x70

    const/16 v0, 0x20

    if-ne v2, v0, :cond_1b

    const/4 v0, 0x1

    :goto_b
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_8

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v3, v0, :cond_9

    :cond_8
    new-instance v3, Landroidx/compose/material3/SliderKt$RangeSliderImpl$2$1;

    invoke-direct {v3, v11}, Landroidx/compose/material3/SliderKt$RangeSliderImpl$2$1;-><init>(Landroidx/compose/material3/RangeSliderState;)V

    invoke-virtual {v6, v3}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_9
    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v0, -0x4ee9b9da

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v6}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v16

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v2

    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode;->C8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v15

    iget-object v0, v6, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v0, v0, Landroidx/compose/runtime/Applier;

    if-eqz v0, :cond_2b

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v0, v6, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v0, :cond_1a

    invoke-virtual {v6, v5}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_c
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v3, v4}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v2, v3}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    iget-boolean v0, v6, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v0, :cond_a

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v14

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0, v2}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_b
    new-instance v14, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v14, v6}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v15, v14, v6, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7ab4aae9

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v0, Landroidx/compose/material3/RangeSliderComponents;->b:Landroidx/compose/material3/RangeSliderComponents;

    invoke-static {v12, v0}, Landroidx/compose/ui/layout/LayoutIdKt;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v15

    const v0, -0x799be9fa

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v6, v13}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_c

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v14, v0, :cond_d

    :cond_c
    new-instance v14, Landroidx/compose/material3/SliderKt$RangeSliderImpl$1$1$1;

    invoke-direct {v14, v13}, Landroidx/compose/material3/SliderKt$RangeSliderImpl$1$1$1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v14}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_d
    check-cast v14, Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x0

    invoke-virtual {v6, v13}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v0, 0x1

    invoke-static {v15, v0, v14}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->c(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v9, v0, v10}, Landroidx/compose/foundation/FocusableKt;->a(Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-interface {v0, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v14

    const v0, 0x2bb5b5d7

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v0, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/BiasAlignment;

    invoke-static {v1, v13, v6}, Landroidx/compose/foundation/layout/BoxKt;->c(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v15

    const v0, -0x4ee9b9da

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v6}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v16

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v13

    invoke-static {v14}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v14

    iget-object v0, v6, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v0, v0, Landroidx/compose/runtime/Applier;

    if-eqz v0, :cond_2a

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v0, v6, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v0, :cond_19

    invoke-virtual {v6, v5}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_d
    invoke-static {v6, v15, v4}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v13, v3}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v6, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v0, :cond_e

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v13

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0, v2}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_f
    new-instance v13, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v13, v6}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v14, v13, v6, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7ab4aae9

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    shr-int/lit8 v0, v20, 0x3

    and-int/lit8 v17, v0, 0xe

    shr-int/lit8 v0, v20, 0xc

    and-int/lit8 v0, v0, 0x70

    or-int v0, v0, v17

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v0, v23

    invoke-interface {v0, v11, v6, v13}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v13, 0x0

    invoke-virtual {v6, v13}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v6, v13}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v6, v13}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    sget-object v0, Landroidx/compose/material3/RangeSliderComponents;->a:Landroidx/compose/material3/RangeSliderComponents;

    invoke-static {v12, v0}, Landroidx/compose/ui/layout/LayoutIdKt;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v14

    const v0, -0x799be888

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    move-object/from16 v0, v18

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_10

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v15, v0, :cond_11

    :cond_10
    new-instance v15, Landroidx/compose/material3/SliderKt$RangeSliderImpl$1$3$1;

    move-object/from16 v0, v18

    invoke-direct {v15, v0}, Landroidx/compose/material3/SliderKt$RangeSliderImpl$1$3$1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v15}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_11
    check-cast v15, Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x0

    invoke-virtual {v6, v13}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v0, 0x1

    invoke-static {v14, v0, v15}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->c(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v8, v0, v10}, Landroidx/compose/foundation/FocusableKt;->a(Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    move-result-object v14

    move-object/from16 v0, v19

    invoke-interface {v14, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v15

    const v0, 0x2bb5b5d7

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v1, v13, v6}, Landroidx/compose/foundation/layout/BoxKt;->c(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v14

    const v0, -0x4ee9b9da

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v6}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v16

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v13

    invoke-static {v15}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v15

    iget-object v0, v6, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v0, v0, Landroidx/compose/runtime/Applier;

    if-eqz v0, :cond_29

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v0, v6, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v0, :cond_18

    invoke-virtual {v6, v5}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_e
    invoke-static {v6, v14, v4}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v13, v3}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v6, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v0, :cond_12

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v13

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    :cond_12
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0, v2}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_13
    new-instance v14, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v14, v6}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    const/4 v13, 0x0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v15, v14, v6, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7ab4aae9

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    shr-int/lit8 v0, v20, 0xf

    and-int/lit8 v0, v0, 0x70

    or-int v0, v0, v17

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object/from16 v0, v22

    invoke-interface {v0, v11, v6, v14}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v13}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v6, v13}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v6, v13}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    sget-object v0, Landroidx/compose/material3/RangeSliderComponents;->c:Landroidx/compose/material3/RangeSliderComponents;

    invoke-static {v12, v0}, Landroidx/compose/ui/layout/LayoutIdKt;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    const v0, 0x2bb5b5d7

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v1, v13, v6}, Landroidx/compose/foundation/layout/BoxKt;->c(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v13

    const v0, -0x4ee9b9da

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v6}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v14

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v1

    invoke-static {v12}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v12

    iget-object v0, v6, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v0, v0, Landroidx/compose/runtime/Applier;

    if-eqz v0, :cond_28

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v0, v6, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v0, :cond_17

    invoke-virtual {v6, v5}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_f
    invoke-static {v6, v13, v4}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v1, v3}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v6, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v0, :cond_14

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    :cond_14
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0, v2}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_15
    new-instance v1, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v1, v6}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v1, v6, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7ab4aae9

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    shr-int/lit8 v0, v20, 0x12

    and-int/lit8 v0, v0, 0x70

    or-int v17, v17, v0

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-interface {v0, v11, v6, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v6, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v6, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v6, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v6, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_10
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_16

    new-instance v0, Landroidx/compose/material3/SliderKt$RangeSliderImpl$3;

    move-object v11, v11

    move v12, v10

    move-object v13, v9

    move-object v14, v8

    move-object/from16 v15, v23

    move-object/from16 v16, v22

    move-object/from16 v17, v21

    move/from16 v18, v7

    move-object v9, v0

    move-object/from16 v10, p0

    invoke-direct/range {v9 .. v18}, Landroidx/compose/material3/SliderKt$RangeSliderImpl$3;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/RangeSliderState;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;I)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_16
    return-void

    :cond_17
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto :goto_f

    :cond_18
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_e

    :cond_19
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_d

    :cond_1a
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_c

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_1c
    move-object v4, v12

    goto/16 :goto_a

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_1e
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_10

    :cond_1f
    const/high16 v0, 0x400000

    goto/16 :goto_8

    :cond_20
    const/high16 v0, 0x80000

    goto/16 :goto_7

    :cond_21
    const/high16 v0, 0x10000

    goto/16 :goto_6

    :cond_22
    const/16 v0, 0x2000

    goto/16 :goto_5

    :cond_23
    const/16 v0, 0x400

    goto/16 :goto_4

    :cond_24
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_25
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_26
    const/16 v20, 0x2

    goto/16 :goto_0

    :cond_27
    move/from16 v20, v7

    goto/16 :goto_1

    :cond_28
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    const/4 v0, 0x0

    throw v0

    :cond_29
    const/4 v0, 0x0

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v0

    :cond_2a
    const/4 v0, 0x0

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v0

    :cond_2b
    const/4 v0, 0x0

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v0
.end method

.method public static final d(FLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Landroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;ILkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/ranges/ClosedFloatingPointRange;Landroidx/compose/runtime/Composer;III)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/material3/SliderColors;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "I",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/material3/SliderState;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/material3/SliderState;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/ranges/ClosedFloatingPointRange<",
            "Ljava/lang/Float;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move-object/from16 v18, p2

    move/from16 v6, p3

    move-object/from16 v5, p4

    move-object/from16 v17, p8

    move-object/from16 v4, p5

    move-object/from16 v16, p9

    move-object/from16 v3, p6

    move/from16 v1, p7

    move-object/from16 v10, p10

    const v0, 0x46ffd149

    move-object/from16 v2, p11

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v7

    move/from16 v8, p14

    and-int/lit8 v0, v8, 0x1

    move/from16 v9, p12

    move/from16 v11, p0

    if-eqz v0, :cond_32

    or-int/lit8 v0, v9, 0x6

    :goto_0
    and-int/lit8 v2, v8, 0x2

    move-object/from16 p14, p1

    if-eqz v2, :cond_30

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 p0, v8, 0x4

    if-eqz p0, :cond_2e

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v23, v8, 0x8

    if-eqz v23, :cond_2c

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v22, v8, 0x10

    if-eqz v22, :cond_2a

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_4
    const/high16 v2, 0x30000

    and-int/2addr v2, v9

    if-nez v2, :cond_4

    and-int/lit8 v2, v8, 0x20

    if-nez v2, :cond_29

    invoke-virtual {v7, v4}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    const/high16 v2, 0x20000

    :goto_5
    or-int/2addr v0, v2

    :cond_4
    and-int/lit8 v21, v8, 0x40

    const/high16 v2, 0x180000

    if-eqz v21, :cond_27

    or-int/2addr v0, v2

    :cond_5
    :goto_6
    and-int/lit16 v14, v8, 0x80

    const/high16 v2, 0xc00000

    if-eqz v14, :cond_25

    or-int/2addr v0, v2

    :cond_6
    :goto_7
    and-int/lit16 v13, v8, 0x100

    const/high16 v2, 0x6000000

    if-eqz v13, :cond_23

    or-int/2addr v0, v2

    :cond_7
    :goto_8
    and-int/lit16 v12, v8, 0x200

    const/high16 v2, 0x30000000

    if-eqz v12, :cond_21

    or-int/2addr v0, v2

    :cond_8
    :goto_9
    move/from16 p3, p13

    and-int/lit8 v2, p3, 0x6

    if-nez v2, :cond_20

    and-int/lit16 v2, v8, 0x400

    if-nez v2, :cond_1f

    invoke-virtual {v7, v10}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    const/4 v2, 0x4

    :goto_a
    or-int v20, p3, v2

    :goto_b
    const v2, 0x12492493

    and-int v15, v0, v2

    const v2, 0x12492492

    if-ne v15, v2, :cond_9

    and-int/lit8 v15, v20, 0x3

    const/4 v2, 0x2

    if-ne v15, v2, :cond_9

    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v2

    if-nez v2, :cond_1e

    :cond_9
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v2, v9, 0x1

    const/4 v15, 0x0

    const/16 v19, 0x1

    if-eqz v2, :cond_a

    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v2

    if-eqz v2, :cond_1c

    :cond_a
    if-eqz p0, :cond_b

    sget-object v18, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_b
    if-eqz v23, :cond_c

    const/4 v6, 0x1

    :cond_c
    if-eqz v22, :cond_d

    const/4 v5, 0x0

    :cond_d
    and-int/lit8 v2, v8, 0x20

    if-eqz v2, :cond_e

    sget-object v2, Landroidx/compose/material3/SliderDefaults;->a:Landroidx/compose/material3/SliderDefaults;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Landroidx/compose/material3/SliderDefaults;->d(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/SliderColors;

    move-result-object v4

    const v2, -0x70001

    and-int/2addr v0, v2

    :cond_e
    if-eqz v21, :cond_10

    const v2, -0x5b9d5b05

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v3, v2, :cond_f

    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->a()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v3

    invoke-virtual {v7, v3}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-virtual {v7, v15}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :cond_10
    if-eqz v14, :cond_11

    const/4 v1, 0x0

    :cond_11
    if-eqz v13, :cond_12

    new-instance v13, Landroidx/compose/material3/SliderKt$Slider$6;

    invoke-direct {v13, v3, v4, v6}, Landroidx/compose/material3/SliderKt$Slider$6;-><init>(Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material3/SliderColors;Z)V

    const v2, -0x68af69e7

    invoke-static {v7, v2, v13}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v17

    :cond_12
    if-eqz v12, :cond_13

    new-instance v12, Landroidx/compose/material3/SliderKt$Slider$7;

    invoke-direct {v12, v4, v6}, Landroidx/compose/material3/SliderKt$Slider$7;-><init>(Landroidx/compose/material3/SliderColors;Z)V

    const v2, 0x7c325d8e

    invoke-static {v7, v2, v12}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v16

    :cond_13
    and-int/lit16 v2, v8, 0x400

    if-eqz v2, :cond_14

    const/4 v10, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v10, v2}, Lkotlin/ranges/RangesKt__RangesKt;->rangeTo(FF)Lkotlin/ranges/ClosedFloatingPointRange;

    move-result-object v10

    and-int/lit8 v20, v20, -0xf

    :cond_14
    :goto_c
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->V()V

    invoke-static {v5, v7}, Landroidx/compose/runtime/SnapshotStateKt;->m(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    const v2, -0x5b9d5873

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/high16 v12, 0x1c00000

    and-int/2addr v12, v0

    const/high16 v2, 0x800000

    if-ne v12, v2, :cond_1b

    const/4 v14, 0x1

    :goto_d
    and-int/lit8 v2, v20, 0xe

    xor-int/lit8 v2, v2, 0x6

    const/4 v12, 0x4

    if-le v2, v12, :cond_15

    invoke-virtual {v7, v10}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    :cond_15
    and-int/lit8 v2, v20, 0x6

    if-ne v2, v12, :cond_1a

    :cond_16
    :goto_e
    or-int v14, v14, v19

    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v2

    if-nez v14, :cond_17

    sget-object v12, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v2, v12, :cond_18

    :cond_17
    new-instance v2, Landroidx/compose/material3/SliderState;

    new-instance v12, Landroidx/compose/material3/SliderKt$Slider$state$1$1;

    invoke-direct {v12, v13}, Landroidx/compose/material3/SliderKt$Slider$state$1$1;-><init>(Landroidx/compose/runtime/MutableState;)V

    invoke-direct {v2, v11, v1, v12, v10}, Landroidx/compose/material3/SliderState;-><init>(FILkotlin/jvm/functions/Function0;Lkotlin/ranges/ClosedFloatingPointRange;)V

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_18
    check-cast v2, Landroidx/compose/material3/SliderState;

    const/4 v12, 0x0

    invoke-virtual {v7, v12}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    move-object/from16 v12, p14

    iput-object v12, v2, Landroidx/compose/material3/SliderState;->e:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v11}, Landroidx/compose/material3/SliderState;->d(F)V

    const/16 p7, 0x0

    shr-int/lit8 v12, v0, 0x3

    and-int/lit8 v13, v12, 0x70

    and-int/lit16 v12, v12, 0x380

    or-int/2addr v12, v13

    shr-int/lit8 v14, v0, 0x6

    const v13, 0xe000

    and-int/2addr v14, v13

    or-int/2addr v12, v14

    shr-int/lit8 p12, v0, 0x9

    const/high16 v0, 0x70000

    and-int v0, v0, p12

    or-int/2addr v12, v0

    const/high16 v0, 0x380000

    and-int p12, p12, v0

    or-int p12, p12, v12

    const/16 p13, 0x8

    move-object/from16 p4, v2

    move-object/from16 p5, v18

    move/from16 p6, v6

    move-object/from16 p8, v3

    move-object/from16 p9, v17

    move-object/from16 p10, v16

    move-object/from16 p11, v7

    invoke-static/range {p4 .. p13}, Landroidx/compose/material3/SliderKt;->e(Landroidx/compose/material3/SliderState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    :goto_f
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v2

    if-eqz v2, :cond_19

    new-instance v0, Landroidx/compose/material3/SliderKt$Slider$8;

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move/from16 v22, v1

    move-object/from16 v23, v17

    move-object/from16 p0, v16

    move-object/from16 p1, v10

    move/from16 p2, v9

    move/from16 p4, v8

    move-object v14, v0

    move v15, v11

    move-object/from16 v16, p14

    move-object/from16 v17, v18

    move/from16 v18, v6

    invoke-direct/range {v14 .. v28}, Landroidx/compose/material3/SliderKt$Slider$8;-><init>(FLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Landroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;ILkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/ranges/ClosedFloatingPointRange;III)V

    iput-object v0, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_19
    return-void

    :cond_1a
    const/16 v19, 0x0

    goto/16 :goto_e

    :cond_1b
    const/4 v14, 0x0

    goto/16 :goto_d

    :cond_1c
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit8 v2, v8, 0x20

    if-eqz v2, :cond_1d

    const v2, -0x70001

    and-int/2addr v0, v2

    :cond_1d
    and-int/lit16 v2, v8, 0x400

    if-eqz v2, :cond_14

    and-int/lit8 v20, v20, -0xf

    goto/16 :goto_c

    :cond_1e
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_f

    :cond_1f
    const/4 v2, 0x2

    goto/16 :goto_a

    :cond_20
    move/from16 v20, p3

    goto/16 :goto_b

    :cond_21
    and-int/2addr v2, v9

    if-nez v2, :cond_8

    move-object/from16 v2, v16

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    const/high16 v2, 0x20000000

    :goto_10
    or-int/2addr v0, v2

    goto/16 :goto_9

    :cond_22
    const/high16 v2, 0x10000000

    goto :goto_10

    :cond_23
    and-int/2addr v2, v9

    if-nez v2, :cond_7

    move-object/from16 v2, v17

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    const/high16 v2, 0x4000000

    :goto_11
    or-int/2addr v0, v2

    goto/16 :goto_8

    :cond_24
    const/high16 v2, 0x2000000

    goto :goto_11

    :cond_25
    and-int/2addr v2, v9

    if-nez v2, :cond_6

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v2

    if-eqz v2, :cond_26

    const/high16 v2, 0x800000

    :goto_12
    or-int/2addr v0, v2

    goto/16 :goto_7

    :cond_26
    const/high16 v2, 0x400000

    goto :goto_12

    :cond_27
    and-int/2addr v2, v9

    if-nez v2, :cond_5

    invoke-virtual {v7, v3}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    const/high16 v2, 0x100000

    :goto_13
    or-int/2addr v0, v2

    goto/16 :goto_6

    :cond_28
    const/high16 v2, 0x80000

    goto :goto_13

    :cond_29
    const/high16 v2, 0x10000

    goto/16 :goto_5

    :cond_2a
    and-int/lit16 v2, v9, 0x6000

    if-nez v2, :cond_3

    invoke-virtual {v7, v5}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2b

    const/16 v2, 0x4000

    :goto_14
    or-int/2addr v0, v2

    goto/16 :goto_4

    :cond_2b
    const/16 v2, 0x2000

    goto :goto_14

    :cond_2c
    and-int/lit16 v2, v9, 0xc00

    if-nez v2, :cond_2

    invoke-virtual {v7, v6}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_2d

    const/16 v2, 0x800

    :goto_15
    or-int/2addr v0, v2

    goto/16 :goto_3

    :cond_2d
    const/16 v2, 0x400

    goto :goto_15

    :cond_2e
    and-int/lit16 v2, v9, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v18

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2f

    const/16 v2, 0x100

    :goto_16
    or-int/2addr v0, v2

    goto/16 :goto_2

    :cond_2f
    const/16 v2, 0x80

    goto :goto_16

    :cond_30
    and-int/lit8 v2, v9, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p14

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_31

    const/16 v2, 0x20

    :goto_17
    or-int/2addr v0, v2

    goto/16 :goto_1

    :cond_31
    const/16 v2, 0x10

    goto :goto_17

    :cond_32
    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_34

    invoke-virtual {v7, v11}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v0

    if-eqz v0, :cond_33

    const/4 v0, 0x4

    :goto_18
    or-int/2addr v0, v9

    goto/16 :goto_0

    :cond_33
    const/4 v0, 0x2

    goto :goto_18

    :cond_34
    move v0, v9

    goto/16 :goto_0
.end method

.method public static final e(Landroidx/compose/material3/SliderState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/SliderState;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Landroidx/compose/material3/SliderColors;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/material3/SliderState;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/material3/SliderState;",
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

    move-object/from16 v2, p6

    move-object/from16 v7, p5

    move-object/from16 v3, p4

    move-object v4, p3

    move v8, p2

    move-object v5, p1

    const v0, -0x4db7b0d2

    move-object/from16 v1, p7

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v10

    move/from16 p7, p9

    and-int/lit8 v0, p7, 0x1

    move-object v9, p0

    move/from16 v6, p8

    if-eqz v0, :cond_1d

    or-int/lit8 v0, v6, 0x6

    :goto_0
    and-int/lit8 p4, p7, 0x2

    if-eqz p4, :cond_1b

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 p3, p7, 0x4

    if-eqz p3, :cond_19

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v1, v6, 0xc00

    if-nez v1, :cond_2

    and-int/lit8 v1, p7, 0x8

    if-nez v1, :cond_18

    invoke-virtual {v10, v4}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    const/16 v1, 0x800

    :goto_3
    or-int/2addr v0, v1

    :cond_2
    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_16

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 p1, p7, 0x20

    const/high16 v1, 0x30000

    if-eqz p1, :cond_14

    or-int/2addr v0, v1

    :cond_4
    :goto_5
    and-int/lit8 p0, p7, 0x40

    const/high16 v1, 0x180000

    if-eqz p0, :cond_12

    or-int/2addr v0, v1

    :cond_5
    :goto_6
    const v11, 0x92493

    and-int/2addr v11, v0

    const v1, 0x92492

    if-ne v11, v1, :cond_6

    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v1

    if-nez v1, :cond_11

    :cond_6
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v1, v6, 0x1

    const/4 v11, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v1

    if-eqz v1, :cond_10

    :cond_7
    if-eqz p4, :cond_8

    sget-object v5, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_8
    if-eqz p3, :cond_9

    const/4 v8, 0x1

    :cond_9
    and-int/lit8 v1, p7, 0x8

    if-eqz v1, :cond_a

    sget-object v1, Landroidx/compose/material3/SliderDefaults;->a:Landroidx/compose/material3/SliderDefaults;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Landroidx/compose/material3/SliderDefaults;->d(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/SliderColors;

    move-result-object v4

    and-int/lit16 v0, v0, -0x1c01

    :cond_a
    if-eqz p2, :cond_c

    const v1, -0x5b9d4cdb

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v3

    sget-object v1, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v3, v1, :cond_b

    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->a()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v3

    invoke-virtual {v10, v3}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-virtual {v10, v11}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :cond_c
    if-eqz p1, :cond_d

    new-instance v7, Landroidx/compose/material3/SliderKt$Slider$10;

    invoke-direct {v7, v3, v4, v8}, Landroidx/compose/material3/SliderKt$Slider$10;-><init>(Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material3/SliderColors;Z)V

    const v1, 0x55032c5e

    invoke-static {v10, v1, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v7

    :cond_d
    if-eqz p0, :cond_e

    new-instance v2, Landroidx/compose/material3/SliderKt$Slider$11;

    invoke-direct {v2, v4, v8}, Landroidx/compose/material3/SliderKt$Slider$11;-><init>(Landroidx/compose/material3/SliderColors;Z)V

    const v1, 0x2264e809

    invoke-static {v10, v1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v2

    :cond_e
    :goto_7
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->V()V

    iget v1, v9, Landroidx/compose/material3/SliderState;->a:I

    if-ltz v1, :cond_20

    shr-int/lit8 v11, v0, 0x3

    and-int/lit8 p0, v11, 0xe

    shl-int/lit8 v1, v0, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/2addr p0, v1

    and-int/lit16 v1, v0, 0x380

    or-int/2addr v1, p0

    and-int/lit16 v0, v11, 0x1c00

    or-int/2addr v1, v0

    const v0, 0xe000

    and-int/2addr v0, v11

    or-int/2addr v1, v0

    const/high16 v0, 0x70000

    and-int/2addr v11, v0

    or-int/2addr v1, v11

    move-object v11, v5

    move-object p0, v9

    move p1, v8

    move-object p2, v3

    move-object p3, v7

    move-object/from16 p4, v2

    move-object/from16 p5, v10

    move/from16 p6, v1

    invoke-static/range {v11 .. v18}, Landroidx/compose/material3/SliderKt;->f(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SliderState;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    :goto_8
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v10, Landroidx/compose/material3/SliderKt$Slider$13;

    move/from16 p6, v6

    move-object/from16 p5, v2

    move-object/from16 p4, v7

    move-object p3, v3

    move-object p2, v4

    move p1, v8

    move-object p0, v5

    move-object v11, v9

    invoke-direct/range {v10 .. v19}, Landroidx/compose/material3/SliderKt$Slider$13;-><init>(Landroidx/compose/material3/SliderState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;II)V

    iput-object v10, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void

    :cond_10
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit8 v1, p7, 0x8

    if-eqz v1, :cond_e

    and-int/lit16 v0, v0, -0x1c01

    goto :goto_7

    :cond_11
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_8

    :cond_12
    and-int/2addr v1, v6

    if-nez v1, :cond_5

    invoke-virtual {v10, v2}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    const/high16 v1, 0x100000

    :goto_9
    or-int/2addr v0, v1

    goto/16 :goto_6

    :cond_13
    const/high16 v1, 0x80000

    goto :goto_9

    :cond_14
    and-int/2addr v1, v6

    if-nez v1, :cond_4

    invoke-virtual {v10, v7}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    const/high16 v1, 0x20000

    :goto_a
    or-int/2addr v0, v1

    goto/16 :goto_5

    :cond_15
    const/high16 v1, 0x10000

    goto :goto_a

    :cond_16
    and-int/lit16 v1, v6, 0x6000

    if-nez v1, :cond_3

    invoke-virtual {v10, v3}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    const/16 v1, 0x4000

    :goto_b
    or-int/2addr v0, v1

    goto/16 :goto_4

    :cond_17
    const/16 v1, 0x2000

    goto :goto_b

    :cond_18
    const/16 v1, 0x400

    goto/16 :goto_3

    :cond_19
    and-int/lit16 v1, v6, 0x180

    if-nez v1, :cond_1

    invoke-virtual {v10, v8}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_1a

    const/16 v1, 0x100

    :goto_c
    or-int/2addr v0, v1

    goto/16 :goto_2

    :cond_1a
    const/16 v1, 0x80

    goto :goto_c

    :cond_1b
    and-int/lit8 v1, v6, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v10, v5}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const/16 v1, 0x20

    :goto_d
    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_1c
    const/16 v1, 0x10

    goto :goto_d

    :cond_1d
    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_1f

    invoke-virtual {v10, v9}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/4 v0, 0x4

    :goto_e
    or-int/2addr v0, v6

    goto/16 :goto_0

    :cond_1e
    const/4 v0, 0x2

    goto :goto_e

    :cond_1f
    move v0, v6

    goto/16 :goto_0

    :cond_20
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "steps should be >= 0"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final f(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SliderState;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/material3/SliderState;",
            "Z",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/material3/SliderState;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/material3/SliderState;",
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

    const v0, 0x52e8d309    # 4.999865E11f

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v6

    move/from16 v2, p7

    and-int/lit8 v0, v2, 0x6

    move-object/from16 p7, p0

    if-nez v0, :cond_1f

    move-object/from16 v0, p7

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/16 v17, 0x4

    :goto_0
    or-int v17, v17, v2

    :goto_1
    and-int/lit8 v0, v2, 0x30

    const/16 v7, 0x20

    move-object/from16 v5, p1

    if-nez v0, :cond_0

    invoke-virtual {v6, v5}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/16 v0, 0x20

    :goto_2
    or-int v17, v17, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v4, p2

    if-nez v0, :cond_1

    invoke-virtual {v6, v4}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/16 v0, 0x100

    :goto_3
    or-int v17, v17, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v3, p3

    if-nez v0, :cond_2

    invoke-virtual {v6, v3}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/16 v0, 0x800

    :goto_4
    or-int v17, v17, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 p6, p4

    if-nez v0, :cond_3

    move-object/from16 v0, p6

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/16 v0, 0x4000

    :goto_5
    or-int v17, v17, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v2

    move-object/from16 p5, p5

    if-nez v0, :cond_4

    move-object/from16 v0, p5

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/high16 v0, 0x20000

    :goto_6
    or-int v17, v17, v0

    :cond_4
    const v0, 0x12493

    and-int v1, v17, v0

    const v0, 0x12492

    if-ne v1, v0, :cond_5

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_18

    :cond_5
    sget-object v0, Landroidx/compose/ui/platform/CompositionLocalsKt;->k:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v8

    sget-object v0, Landroidx/compose/ui/unit/LayoutDirection;->b:Landroidx/compose/ui/unit/LayoutDirection;

    const/4 v1, 0x0

    if-ne v8, v0, :cond_17

    const/4 v0, 0x1

    :goto_7
    iput-boolean v0, v5, Landroidx/compose/material3/SliderState;->h:Z

    sget-object v12, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    const/4 v11, 0x0

    if-eqz v4, :cond_16

    new-instance v0, Landroidx/compose/material3/SliderKt$sliderTapModifier$1;

    invoke-direct {v0, v5, v11}, Landroidx/compose/material3/SliderKt$sliderTapModifier$1;-><init>(Landroidx/compose/material3/SliderState;Lkotlin/coroutines/Continuation;)V

    invoke-static {v12, v5, v3, v0}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->a(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    :goto_8
    sget-object v20, Landroidx/compose/foundation/gestures/Orientation;->b:Landroidx/compose/foundation/gestures/Orientation;

    iget-boolean v9, v5, Landroidx/compose/material3/SliderState;->h:Z

    iget-object v0, v5, Landroidx/compose/material3/SliderState;->j:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const v0, 0x42667ec7    # 57.623806f

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int/lit8 v8, v17, 0x70

    if-ne v8, v7, :cond_15

    const/4 v0, 0x1

    :goto_9
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_6

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v7, v0, :cond_7

    :cond_6
    new-instance v7, Landroidx/compose/material3/SliderKt$SliderImpl$drag$1$1;

    invoke-direct {v7, v5, v11}, Landroidx/compose/material3/SliderKt$SliderImpl$drag$1$1;-><init>(Landroidx/compose/material3/SliderState;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v6, v7}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, Lkotlin/jvm/functions/Function3;

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    move-object/from16 p4, v12

    const/16 v1, 0x20

    move-object/from16 v19, v5

    move/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 p1, v7

    move/from16 p2, v9

    move/from16 p3, v1

    move-object/from16 v18, v12

    invoke-static/range {v18 .. v26}, Landroidx/compose/foundation/gestures/DraggableKt;->d(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/gestures/DraggableState;Landroidx/compose/foundation/gestures/Orientation;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;ZLkotlin/jvm/functions/Function3;ZI)Landroidx/compose/ui/Modifier;

    move-result-object v12

    invoke-static/range {p7 .. p7}, Landroidx/compose/material3/InteractiveComponentSizeKt;->a(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    sget-object v0, Landroidx/compose/material3/tokens/SliderTokens;->a:Landroidx/compose/material3/tokens/SliderTokens;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v7, Landroidx/compose/material3/tokens/SliderTokens;->i:F

    sget v0, Landroidx/compose/material3/tokens/SliderTokens;->g:F

    invoke-static {v9, v7, v0}, Landroidx/compose/foundation/layout/SizeKt;->o(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v9

    new-instance v0, Landroidx/compose/material3/SliderKt$sliderSemantics$1;

    invoke-direct {v0, v4, v5}, Landroidx/compose/material3/SliderKt$sliderSemantics$1;-><init>(ZLandroidx/compose/material3/SliderState;)V

    const/4 v7, 0x0

    invoke-static {v9, v7, v0}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->c(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v14

    iget-object v0, v5, Landroidx/compose/material3/SliderState;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;->a()F

    move-result v13

    iget-object v0, v5, Landroidx/compose/material3/SliderState;->c:Lkotlin/ranges/ClosedFloatingPointRange;

    invoke-interface {v0}, Lkotlin/ranges/ClosedRange;->getStart()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v9

    iget-object v0, v5, Landroidx/compose/material3/SliderState;->c:Lkotlin/ranges/ClosedFloatingPointRange;

    invoke-interface {v0}, Lkotlin/ranges/ClosedRange;->getEndInclusive()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v9, v0}, Lkotlin/ranges/RangesKt__RangesKt;->rangeTo(FF)Lkotlin/ranges/ClosedFloatingPointRange;

    move-result-object v9

    iget v0, v5, Landroidx/compose/material3/SliderState;->a:I

    invoke-static {v14, v13, v9, v0}, Landroidx/compose/foundation/ProgressSemanticsKt;->b(Landroidx/compose/ui/Modifier;FLkotlin/ranges/ClosedFloatingPointRange;I)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v3, v0, v4}, Landroidx/compose/foundation/FocusableKt;->a(Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-interface {v0, v10}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-interface {v0, v12}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    const v0, 0x426681e0

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-ne v8, v1, :cond_14

    const/4 v0, 0x1

    :goto_a
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v1, v0, :cond_9

    :cond_8
    new-instance v1, Landroidx/compose/material3/SliderKt$SliderImpl$2$1;

    invoke-direct {v1, v5}, Landroidx/compose/material3/SliderKt$SliderImpl$2$1;-><init>(Landroidx/compose/material3/SliderState;)V

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_9
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v9, -0x4ee9b9da

    invoke-virtual {v6, v9}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v6}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v15

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v8

    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode;->C8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v10}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v14

    iget-object v0, v6, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v0, v0, Landroidx/compose/runtime/Applier;

    if-eqz v0, :cond_22

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v0, v6, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v0, :cond_13

    invoke-virtual {v6, v12}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_b
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v1, v10}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v8, v1}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    iget-boolean v0, v6, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v0, :cond_a

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0, v8}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_b
    new-instance v13, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v13, v6}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v14, v13, v6, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7ab4aae9

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v13, Landroidx/compose/material3/SliderComponents;->a:Landroidx/compose/material3/SliderComponents;

    move-object/from16 v0, p4

    invoke-static {v0, v13}, Landroidx/compose/ui/layout/LayoutIdKt;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v14

    const v0, 0x2bb5b5d7

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v0, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/BiasAlignment;

    invoke-static {v13, v7, v6}, Landroidx/compose/foundation/layout/BoxKt;->c(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v15

    invoke-virtual {v6, v9}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v6}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v16

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v9

    invoke-static {v14}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v14

    iget-object v0, v6, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v0, v0, Landroidx/compose/runtime/Applier;

    if-eqz v0, :cond_21

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v0, v6, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v0, :cond_12

    invoke-virtual {v6, v12}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_c
    invoke-static {v6, v15, v10}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v9, v1}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v6, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v0, :cond_c

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v9

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0, v8}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_d
    new-instance v9, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v9, v6}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v14, v9, v6, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7ab4aae9

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    shr-int/lit8 v0, v17, 0x3

    and-int/lit8 v16, v0, 0xe

    shr-int/lit8 v0, v17, 0x9

    and-int/lit8 v0, v0, 0x70

    or-int v0, v0, v16

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v0, p6

    invoke-interface {v0, v5, v6, v9}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v7}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v6, v7}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v6, v7}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    sget-object v9, Landroidx/compose/material3/SliderComponents;->b:Landroidx/compose/material3/SliderComponents;

    move-object/from16 v0, p4

    invoke-static {v0, v9}, Landroidx/compose/ui/layout/LayoutIdKt;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    const v0, 0x2bb5b5d7

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v13, v7, v6}, Landroidx/compose/foundation/layout/BoxKt;->c(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v14

    const v0, -0x4ee9b9da

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v6}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v15

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v13

    invoke-static {v9}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v9

    iget-object v0, v6, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v0, v0, Landroidx/compose/runtime/Applier;

    if-eqz v0, :cond_20

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v0, v6, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v0, :cond_11

    invoke-virtual {v6, v12}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_d
    invoke-static {v6, v14, v10}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v13, v1}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v6, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v0, :cond_e

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0, v8}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_f
    new-instance v1, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v1, v6}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v1, v6, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7ab4aae9

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    shr-int/lit8 v0, v17, 0xc

    and-int/lit8 v0, v0, 0x70

    or-int v16, v16, v0

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, p5

    invoke-interface {v0, v5, v6, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v7}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v6, v7}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v6, v7}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v6, v7}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v6, v7}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_e
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v0, Landroidx/compose/material3/SliderKt$SliderImpl$3;

    move-object v6, v0

    move-object/from16 v7, p7

    move-object v8, v5

    move v9, v4

    move-object v10, v3

    move-object/from16 v11, p6

    move-object/from16 v12, p5

    move v13, v2

    invoke-direct/range {v6 .. v13}, Landroidx/compose/material3/SliderKt$SliderImpl$3;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SliderState;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;I)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void

    :cond_11
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto :goto_d

    :cond_12
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_c

    :cond_13
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_b

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_16
    move-object v10, v12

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
    const/16 v17, 0x2

    goto/16 :goto_0

    :cond_1f
    move/from16 v17, v2

    goto/16 :goto_1

    :cond_20
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v11

    :cond_21
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v11

    :cond_22
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v11
.end method

.method public static final g(FF)J
    .locals 5

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v2, v4

    nop

    return-wide v2

    :cond_0
    cmpg-float v0, p0, p1

    if-gtz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ") must be <= endInclusive("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final h(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;",
            "JI",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "Landroidx/compose/ui/input/pointer/PointerInputChange;",
            "Ljava/lang/Float;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Landroidx/compose/material3/SliderKt$awaitSlop$1;

    if-eqz v0, :cond_3

    move-object v9, p4

    check-cast v9, Landroidx/compose/material3/SliderKt$awaitSlop$1;

    iget v2, v9, Landroidx/compose/material3/SliderKt$awaitSlop$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v9, Landroidx/compose/material3/SliderKt$awaitSlop$1;->s:I

    :goto_0
    iget-object v0, v9, Landroidx/compose/material3/SliderKt$awaitSlop$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v1, v9, Landroidx/compose/material3/SliderKt$awaitSlop$1;->s:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_4

    iget-object v1, v9, Landroidx/compose/material3/SliderKt$awaitSlop$1;->q:Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-eqz v0, :cond_1

    iget v1, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    new-instance v8, Landroidx/compose/material3/SliderKt$awaitSlop$postPointerSlop$1;

    invoke-direct {v8, v1}, Landroidx/compose/material3/SliderKt$awaitSlop$postPointerSlop$1;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;)V

    iput-object v1, v9, Landroidx/compose/material3/SliderKt$awaitSlop$1;->q:Lkotlin/jvm/internal/Ref$FloatRef;

    iput v2, v9, Landroidx/compose/material3/SliderKt$awaitSlop$1;->s:I

    move-object v4, p0

    move-wide v5, p1

    move v7, p3

    invoke-static/range {v4 .. v9}, Landroidx/compose/material3/DragGestureDetectorCopyKt;->a(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JILkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v9, Landroidx/compose/material3/SliderKt$awaitSlop$1;

    invoke-direct {v9, p4}, Landroidx/compose/material3/SliderKt$awaitSlop$1;-><init>(Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final i(FFF)F
    .locals 2

    sub-float/2addr p1, p0

    const/4 v1, 0x0

    cmpg-float v0, p1, v1

    if-nez v0, :cond_0

    const/4 p2, 0x0

    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p2, v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v0

    return v0

    :cond_0
    sub-float/2addr p2, p0

    div-float/2addr p2, p1

    goto :goto_0
.end method

.method public static final j(FFF[F)F
    .locals 6

    array-length v1, p3

    const/4 v2, 0x1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return p0

    :cond_1
    aget v5, p3, v0

    invoke-static {p3}, Lkotlin/collections/ArraysKt___ArraysKt;->getLastIndex([F)I

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {p1, p2, v0}, Landroidx/compose/ui/util/MathHelpersKt;->a(FFF)F

    move-result p0

    goto :goto_0

    :cond_2
    invoke-static {p1, p2, v5}, Landroidx/compose/ui/util/MathHelpersKt;->a(FFF)F

    move-result v0

    sub-float/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v4

    new-instance v0, Lkotlin/ranges/IntRange;

    invoke-direct {v0, v2, v1}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->iterator()Lkotlin/collections/IntIterator;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v0

    aget v2, p3, v0

    invoke-static {p1, p2, v2}, Landroidx/compose/ui/util/MathHelpersKt;->a(FFF)F

    move-result v0

    sub-float/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v4, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-lez v0, :cond_3

    move v5, v2

    move v4, v1

    goto :goto_2

    :cond_4
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_1
.end method
