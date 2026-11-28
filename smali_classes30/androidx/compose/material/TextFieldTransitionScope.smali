.class public final Landroidx/compose/material/TextFieldTransitionScope;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/material/TextFieldTransitionScope$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Landroidx/compose/material/TextFieldTransitionScope;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material/TextFieldTransitionScope;

    invoke-direct {v0}, Landroidx/compose/material/TextFieldTransitionScope;-><init>()V

    sput-object v0, Landroidx/compose/material/TextFieldTransitionScope;->a:Landroidx/compose/material/TextFieldTransitionScope;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/material/InputPhase;JJLkotlin/jvm/functions/Function3;ZLkotlin/jvm/functions/Function6;Landroidx/compose/runtime/Composer;I)V
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material/InputPhase;",
            "JJ",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/material/InputPhase;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Landroidx/compose/ui/graphics/Color;",
            ">;Z",
            "Lkotlin/jvm/functions/Function6<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Landroidx/compose/ui/graphics/Color;",
            "-",
            "Landroidx/compose/ui/graphics/Color;",
            "-",
            "Ljava/lang/Float;",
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

    const v0, 0x76899c6a

    move-object/from16 v1, p9

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v3

    move/from16 v4, p10

    and-int/lit8 v0, v4, 0xe

    const/4 v5, 0x2

    move-object/from16 v8, p1

    if-nez v0, :cond_1d

    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v2, 0x4

    :goto_0
    or-int/2addr v2, v4

    :goto_1
    and-int/lit8 v0, v4, 0x70

    move-wide/from16 v25, p2

    if-nez v0, :cond_0

    move-wide/from16 v0, v25

    invoke-virtual {v3, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v4, 0x380

    move-wide/from16 v12, p4

    if-nez v0, :cond_1

    invoke-virtual {v3, v12, v13}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v4, 0x1c00

    move-object/from16 v6, p6

    if-nez v0, :cond_2

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/16 v0, 0x800

    :goto_4
    or-int/2addr v2, v0

    :cond_2
    const v0, 0xe000

    and-int/2addr v0, v4

    move/from16 v7, p7

    if-nez v0, :cond_3

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 v0, 0x4000

    :goto_5
    or-int/2addr v2, v0

    :cond_3
    const/high16 v0, 0x70000

    and-int/2addr v0, v4

    move-object/from16 v15, p8

    if-nez v0, :cond_4

    invoke-virtual {v3, v15}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/high16 v0, 0x20000

    :goto_6
    or-int/2addr v2, v0

    :cond_4
    const v1, 0x5b6db

    and-int/2addr v1, v2

    const v0, 0x12492

    if-ne v1, v0, :cond_5

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_16

    :cond_5
    and-int/lit8 v0, v2, 0xe

    or-int/lit8 v9, v0, 0x30

    const-string v0, "TextFieldInputState"

    const/4 v1, 0x0

    invoke-static {v8, v0, v3, v9, v1}, Landroidx/compose/animation/core/TransitionKt;->e(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/Transition;

    move-result-object v19

    sget-object v9, Landroidx/compose/material/TextFieldTransitionScope$Transition$labelProgress$2;->e:Landroidx/compose/material/TextFieldTransitionScope$Transition$labelProgress$2;

    const v0, -0x4fcbfb15

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v23, Landroidx/compose/animation/core/VectorConvertersKt;->a:Landroidx/compose/animation/core/TwoWayConverter;

    const v0, -0x880d1ef

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/animation/core/Transition;->b()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/material/InputPhase;

    const v0, -0x4505bda8

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v10, 0x1

    const/4 v14, 0x0

    if-eqz v0, :cond_6

    if-eq v0, v10, :cond_15

    if-ne v0, v5, :cond_21

    :cond_6
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_7
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/animation/core/Transition;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/material/InputPhase;

    const v0, -0x4505bda8

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_7

    if-eq v0, v10, :cond_14

    if-ne v0, v5, :cond_20

    :cond_7
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_8
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/animation/core/Transition;->c()Landroidx/compose/animation/core/Transition$Segment;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v1, v3, v0}, Landroidx/compose/material/TextFieldTransitionScope$Transition$labelProgress$2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/animation/core/FiniteAnimationSpec;

    const v0, -0x4fcbfb15

    const/4 v5, 0x0

    move-object/from16 v22, v1

    move-object/from16 v24, v3

    invoke-static/range {v19 .. v24}, Landroidx/compose/animation/core/TransitionKt;->c(Landroidx/compose/animation/core/Transition;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/TwoWayConverter;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/Transition$TransitionAnimationState;

    move-result-object v18

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    sget-object v9, Landroidx/compose/material/TextFieldTransitionScope$Transition$placeholderOpacity$2;->e:Landroidx/compose/material/TextFieldTransitionScope$Transition$placeholderOpacity$2;

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const v0, -0x880d1ef

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/animation/core/Transition;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/material/InputPhase;

    const v10, -0x52068529

    invoke-virtual {v3, v10}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    const/4 v1, 0x1

    if-eqz v11, :cond_13

    if-eq v11, v1, :cond_12

    const/4 v0, 0x2

    if-ne v11, v0, :cond_1f

    :goto_9
    const/4 v0, 0x0

    :goto_a
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/animation/core/Transition;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/material/InputPhase;

    invoke-virtual {v3, v10}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_11

    if-eq v0, v1, :cond_10

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1e

    :goto_b
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/animation/core/Transition;->c()Landroidx/compose/animation/core/Transition$Segment;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v1, v3, v0}, Landroidx/compose/material/TextFieldTransitionScope$Transition$placeholderOpacity$2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/animation/core/FiniteAnimationSpec;

    const/4 v0, 0x1

    move-object/from16 v22, v1

    move-object/from16 v24, v3

    invoke-static/range {v19 .. v24}, Landroidx/compose/animation/core/TransitionKt;->c(Landroidx/compose/animation/core/Transition;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/TwoWayConverter;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/Transition$TransitionAnimationState;

    move-result-object v17

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    sget-object v11, Landroidx/compose/material/TextFieldTransitionScope$Transition$labelTextStyleColor$2;->e:Landroidx/compose/material/TextFieldTransitionScope$Transition$labelTextStyleColor$2;

    const v1, -0x739d657f

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/animation/core/Transition;->d()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/material/InputPhase;

    const v1, -0x58d2cc88

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v14, Landroidx/compose/material/TextFieldTransitionScope$WhenMappings;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v14, v9

    if-ne v9, v0, :cond_f

    move-wide/from16 v9, v25

    :goto_c
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/Color;->g(J)Landroidx/compose/ui/graphics/colorspace/ColorSpace;

    move-result-object v9

    const v0, 0x44faf204

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v3, v9}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_8

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v10, v0, :cond_9

    :cond_8
    sget-object v0, Landroidx/compose/animation/ColorVectorConverterKt;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/animation/core/TwoWayConverter;

    invoke-virtual {v3, v10}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_9
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    check-cast v10, Landroidx/compose/animation/core/TwoWayConverter;

    const v0, -0x880d1ef

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/animation/core/Transition;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/material/InputPhase;

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v14, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_e

    move-wide/from16 v0, v25

    :goto_d
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    new-instance v9, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v9, v0, v1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/animation/core/Transition;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/material/InputPhase;

    const v0, -0x58d2cc88

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v14, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_d

    move-wide/from16 v0, v25

    :goto_e
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    new-instance v14, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v14, v0, v1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/animation/core/Transition;->c()Landroidx/compose/animation/core/Transition$Segment;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v1, v3, v0}, Landroidx/compose/material/TextFieldTransitionScope$Transition$labelTextStyleColor$2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/animation/core/FiniteAnimationSpec;

    const v0, -0x739d657f

    move-object/from16 v20, v9

    move-object/from16 v21, v14

    move-object/from16 v22, v1

    move-object/from16 v23, v10

    move-object/from16 v24, v3

    invoke-static/range {v19 .. v24}, Landroidx/compose/animation/core/TransitionKt;->c(Landroidx/compose/animation/core/Transition;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/TwoWayConverter;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/Transition$TransitionAnimationState;

    move-result-object v16

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    sget-object v9, Landroidx/compose/material/TextFieldTransitionScope$Transition$labelContentColor$2;->e:Landroidx/compose/material/TextFieldTransitionScope$Transition$labelContentColor$2;

    and-int/lit16 v1, v2, 0x1c00

    or-int/lit16 v11, v1, 0x180

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/animation/core/Transition;->d()Ljava/lang/Object;

    move-result-object v1

    shr-int/lit8 v0, v11, 0x6

    and-int/lit8 v0, v0, 0x70

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v1, v3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/Color;

    iget-wide v0, v0, Landroidx/compose/ui/graphics/Color;->a:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->g(J)Landroidx/compose/ui/graphics/colorspace/ColorSpace;

    move-result-object v1

    const v0, 0x44faf204

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_a

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v10, v0, :cond_b

    :cond_a
    sget-object v0, Landroidx/compose/animation/ColorVectorConverterKt;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/animation/core/TwoWayConverter;

    invoke-virtual {v3, v10}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_b
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    check-cast v10, Landroidx/compose/animation/core/TwoWayConverter;

    and-int/lit8 v0, v11, 0xe

    or-int/lit8 v14, v0, 0x40

    shl-int/lit8 v1, v11, 0x3

    and-int/lit16 v0, v1, 0x380

    or-int/2addr v14, v0

    and-int/lit16 v0, v1, 0x1c00

    or-int/2addr v14, v0

    const v0, 0xe000

    and-int/2addr v1, v0

    or-int/2addr v14, v1

    const v0, -0x880d1ef

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/animation/core/Transition;->b()Ljava/lang/Object;

    move-result-object v1

    shr-int/lit8 v0, v14, 0x9

    and-int/lit8 v11, v0, 0x70

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v1, v3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/animation/core/Transition;->d()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v1, v3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/animation/core/Transition;->c()Landroidx/compose/animation/core/Transition$Segment;

    move-result-object v1

    shr-int/lit8 v0, v14, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v1, v3, v0}, Landroidx/compose/material/TextFieldTransitionScope$Transition$labelContentColor$2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/animation/core/FiniteAnimationSpec;

    move-object/from16 v22, v0

    move-object/from16 v23, v10

    move-object/from16 v24, v3

    invoke-static/range {v19 .. v24}, Landroidx/compose/animation/core/TransitionKt;->c(Landroidx/compose/animation/core/Transition;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/TwoWayConverter;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/Transition$TransitionAnimationState;

    move-result-object v9

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/animation/core/Transition$TransitionAnimationState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/animation/core/Transition$TransitionAnimationState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/Color;

    iget-wide v0, v0, Landroidx/compose/ui/graphics/Color;->a:J

    new-instance v5, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v5, v0, v1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    invoke-virtual {v9}, Landroidx/compose/animation/core/Transition$TransitionAnimationState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/Color;

    iget-wide v0, v0, Landroidx/compose/ui/graphics/Color;->a:J

    new-instance v9, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v9, v0, v1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/animation/core/Transition$TransitionAnimationState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    shr-int/lit8 v1, v2, 0x3

    const v0, 0xe000

    and-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    move-object/from16 v17, v15

    move-object/from16 v19, v5

    move-object/from16 v20, v9

    move-object/from16 v22, v3

    invoke-interface/range {v17 .. v23}, Lkotlin/jvm/functions/Function6;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_f
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v0, Landroidx/compose/material/TextFieldTransitionScope$Transition$1;

    move-object/from16 v14, p0

    move-object/from16 v20, v6

    move/from16 v21, v7

    move-object/from16 v22, v15

    move/from16 v23, v4

    move-object v15, v8

    move-wide/from16 v16, v25

    move-wide/from16 v18, v12

    move-object v13, v0

    invoke-direct/range {v13 .. v23}, Landroidx/compose/material/TextFieldTransitionScope$Transition$1;-><init>(Landroidx/compose/material/TextFieldTransitionScope;Landroidx/compose/material/InputPhase;JJLkotlin/jvm/functions/Function3;ZLkotlin/jvm/functions/Function6;I)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void

    :cond_d
    move-wide v0, v12

    goto/16 :goto_e

    :cond_e
    move-wide v0, v12

    goto/16 :goto_d

    :cond_f
    move-wide v9, v12

    goto/16 :goto_c

    :cond_10
    if-eqz v7, :cond_11

    goto/16 :goto_b

    :cond_11
    const/high16 v14, 0x3f800000    # 1.0f

    goto/16 :goto_b

    :cond_12
    if-eqz v7, :cond_13

    goto/16 :goto_9

    :cond_13
    const/high16 v0, 0x3f800000    # 1.0f

    goto/16 :goto_a

    :cond_14
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_16
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_f

    :cond_17
    const/high16 v0, 0x10000

    goto/16 :goto_6

    :cond_18
    const/16 v0, 0x2000

    goto/16 :goto_5

    :cond_19
    const/16 v0, 0x400

    goto/16 :goto_4

    :cond_1a
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_1b
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_1c
    const/4 v2, 0x2

    goto/16 :goto_0

    :cond_1d
    move v2, v4

    goto/16 :goto_1

    :cond_1e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_20
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_21
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
