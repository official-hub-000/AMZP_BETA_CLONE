.class public final Landroidx/compose/material3/SliderKt$RangeSlider$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/ranges/ClosedFloatingPointRange;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/ranges/ClosedFloatingPointRange<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/ranges/ClosedFloatingPointRange<",
            "Ljava/lang/Float;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroidx/compose/ui/Modifier;

.field public final synthetic h:Z

.field public final synthetic i:Lkotlin/ranges/ClosedFloatingPointRange;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/ranges/ClosedFloatingPointRange<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:I

.field public final synthetic k:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:Landroidx/compose/material3/SliderColors;

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public constructor <init>(Lkotlin/ranges/ClosedFloatingPointRange;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/ranges/ClosedFloatingPointRange;ILkotlin/jvm/functions/Function0;Landroidx/compose/material3/SliderColors;II)V
    .locals 1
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
            ">;I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/material3/SliderColors;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/SliderKt$RangeSlider$4;->e:Lkotlin/ranges/ClosedFloatingPointRange;

    iput-object p2, p0, Landroidx/compose/material3/SliderKt$RangeSlider$4;->f:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Landroidx/compose/material3/SliderKt$RangeSlider$4;->g:Landroidx/compose/ui/Modifier;

    iput-boolean p4, p0, Landroidx/compose/material3/SliderKt$RangeSlider$4;->h:Z

    iput-object p5, p0, Landroidx/compose/material3/SliderKt$RangeSlider$4;->i:Lkotlin/ranges/ClosedFloatingPointRange;

    iput p6, p0, Landroidx/compose/material3/SliderKt$RangeSlider$4;->j:I

    iput-object p7, p0, Landroidx/compose/material3/SliderKt$RangeSlider$4;->k:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Landroidx/compose/material3/SliderKt$RangeSlider$4;->l:Landroidx/compose/material3/SliderColors;

    iput p9, p0, Landroidx/compose/material3/SliderKt$RangeSlider$4;->m:I

    iput p10, p0, Landroidx/compose/material3/SliderKt$RangeSlider$4;->n:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-object/from16 v2, p0

    iget-object v15, v2, Landroidx/compose/material3/SliderKt$RangeSlider$4;->e:Lkotlin/ranges/ClosedFloatingPointRange;

    iget-object v14, v2, Landroidx/compose/material3/SliderKt$RangeSlider$4;->f:Lkotlin/jvm/functions/Function1;

    iget-object v10, v2, Landroidx/compose/material3/SliderKt$RangeSlider$4;->g:Landroidx/compose/ui/Modifier;

    iget-boolean v8, v2, Landroidx/compose/material3/SliderKt$RangeSlider$4;->h:Z

    iget-object v9, v2, Landroidx/compose/material3/SliderKt$RangeSlider$4;->i:Lkotlin/ranges/ClosedFloatingPointRange;

    iget v7, v2, Landroidx/compose/material3/SliderKt$RangeSlider$4;->j:I

    iget-object v6, v2, Landroidx/compose/material3/SliderKt$RangeSlider$4;->k:Lkotlin/jvm/functions/Function0;

    iget-object v5, v2, Landroidx/compose/material3/SliderKt$RangeSlider$4;->l:Landroidx/compose/material3/SliderColors;

    iget v0, v2, Landroidx/compose/material3/SliderKt$RangeSlider$4;->m:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v4

    iget v3, v2, Landroidx/compose/material3/SliderKt$RangeSlider$4;->n:I

    nop

    const v0, -0x2c4aacd8

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v2

    and-int/lit8 v0, v3, 0x1

    if-eqz v0, :cond_21

    or-int/lit8 v11, v4, 0x6

    :goto_0
    and-int/lit8 v0, v3, 0x2

    if-eqz v0, :cond_1f

    or-int/lit8 v11, v11, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v20, v3, 0x4

    if-eqz v20, :cond_1d

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v19, v3, 0x8

    if-eqz v19, :cond_1b

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    and-int/lit8 v0, v3, 0x10

    if-nez v0, :cond_1a

    invoke-virtual {v2, v9}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/16 v0, 0x4000

    :goto_4
    or-int/2addr v11, v0

    :cond_3
    and-int/lit8 v18, v3, 0x20

    const/high16 v0, 0x30000

    if-eqz v18, :cond_18

    :goto_5
    or-int/2addr v11, v0

    :cond_4
    and-int/lit8 v17, v3, 0x40

    const/high16 v0, 0x180000

    if-eqz v17, :cond_16

    :goto_6
    or-int/2addr v11, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int/2addr v0, v4

    if-nez v0, :cond_6

    and-int/lit16 v0, v3, 0x80

    if-nez v0, :cond_15

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/high16 v0, 0x800000

    :goto_7
    or-int/2addr v11, v0

    :cond_6
    const v1, 0x492493

    and-int/2addr v1, v11

    const v0, 0x492492

    if-ne v1, v0, :cond_7

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_14

    :cond_7
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v0, v4, 0x1

    const/4 v12, 0x0

    const v16, -0x1c00001

    const v13, -0xe001

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_8
    if-eqz v20, :cond_9

    sget-object v10, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_9
    if-eqz v19, :cond_a

    const/4 v8, 0x1

    :cond_a
    and-int/lit8 v0, v3, 0x10

    if-eqz v0, :cond_b

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt__RangesKt;->rangeTo(FF)Lkotlin/ranges/ClosedFloatingPointRange;

    move-result-object v9

    and-int/2addr v11, v13

    :cond_b
    if-eqz v18, :cond_c

    const/4 v7, 0x0

    :cond_c
    if-eqz v17, :cond_d

    const/4 v6, 0x0

    :cond_d
    and-int/lit16 v0, v3, 0x80

    if-eqz v0, :cond_e

    sget-object v0, Landroidx/compose/material3/SliderDefaults;->a:Landroidx/compose/material3/SliderDefaults;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/compose/material3/SliderDefaults;->d(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/SliderColors;

    move-result-object v5

    and-int v11, v11, v16

    :cond_e
    :goto_8
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->V()V

    const v0, -0xd528be2

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v1, v13, :cond_f

    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->a()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_f
    check-cast v1, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-virtual {v2, v12}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v0, -0xd528b81

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_10

    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->a()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-virtual {v2, v12}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    new-instance v13, Landroidx/compose/material3/SliderKt$RangeSlider$1;

    invoke-direct {v13, v1, v5, v8}, Landroidx/compose/material3/SliderKt$RangeSlider$1;-><init>(Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material3/SliderColors;Z)V

    const v12, -0x305fc5b5

    invoke-static {v2, v12, v13}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v24

    new-instance v13, Landroidx/compose/material3/SliderKt$RangeSlider$2;

    invoke-direct {v13, v0, v5, v8}, Landroidx/compose/material3/SliderKt$RangeSlider$2;-><init>(Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material3/SliderColors;Z)V

    const v12, -0x6d330461

    invoke-static {v2, v12, v13}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v25

    new-instance v13, Landroidx/compose/material3/SliderKt$RangeSlider$3;

    invoke-direct {v13, v5, v8}, Landroidx/compose/material3/SliderKt$RangeSlider$3;-><init>(Landroidx/compose/material3/SliderColors;Z)V

    const v12, 0x16798c20

    invoke-static {v2, v12, v13}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v26

    and-int/lit8 v29, v11, 0xe

    const/high16 v12, 0x36c00000

    or-int v29, v29, v12

    and-int/lit8 v12, v11, 0x70

    or-int v29, v29, v12

    and-int/lit16 v12, v11, 0x380

    or-int v29, v29, v12

    and-int/lit16 v12, v11, 0x1c00

    or-int v29, v29, v12

    const v12, 0xe000

    and-int/2addr v12, v11

    or-int v29, v29, v12

    shr-int/lit8 v13, v11, 0x3

    const/high16 v12, 0x70000

    and-int/2addr v13, v12

    or-int v29, v29, v13

    shr-int/lit8 v11, v11, 0x9

    and-int/lit16 v11, v11, 0x380

    or-int/lit8 v30, v11, 0x36

    const/16 v31, 0x40

    const/16 v21, 0x0

    move/from16 v34, v8

    move-object/from16 v32, v14

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    move/from16 v27, v7

    move-object/from16 v28, v2

    move-object/from16 v16, v14

    move-object/from16 v17, v10

    move/from16 v18, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v6

    move-object v15, v15

    invoke-static/range {v15 .. v31}, Landroidx/compose/material3/SliderKt;->b(Lkotlin/ranges/ClosedFloatingPointRange;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/ranges/ClosedFloatingPointRange;Lkotlin/jvm/functions/Function0;Landroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;ILandroidx/compose/runtime/Composer;III)V

    :goto_9
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v0, Landroidx/compose/material3/SliderKt$RangeSlider$4;

    move-object/from16 v30, v0

    move-object/from16 v31, v15

    move-object/from16 v33, v10

    move-object/from16 v35, v9

    move/from16 v36, v7

    move-object/from16 v37, v6

    move-object/from16 v38, v5

    move/from16 v39, v4

    move/from16 v40, v3

    invoke-direct/range {v30 .. v40}, Landroidx/compose/material3/SliderKt$RangeSlider$4;-><init>(Lkotlin/ranges/ClosedFloatingPointRange;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/ranges/ClosedFloatingPointRange;ILkotlin/jvm/functions/Function0;Landroidx/compose/material3/SliderColors;II)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_12
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit8 v0, v3, 0x10

    if-eqz v0, :cond_13

    and-int/2addr v11, v13

    :cond_13
    and-int/lit16 v0, v3, 0x80

    if-eqz v0, :cond_e

    and-int v11, v11, v16

    goto/16 :goto_8

    :cond_14
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->e()V

    move-object/from16 v32, v14

    move/from16 v34, v8

    goto :goto_9

    :cond_15
    const/high16 v0, 0x400000

    goto/16 :goto_7

    :cond_16
    and-int/2addr v0, v4

    if-nez v0, :cond_5

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/high16 v0, 0x100000

    goto/16 :goto_6

    :cond_17
    const/high16 v0, 0x80000

    goto/16 :goto_6

    :cond_18
    and-int/2addr v0, v4

    if-nez v0, :cond_4

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v0

    if-eqz v0, :cond_19

    const/high16 v0, 0x20000

    goto/16 :goto_5

    :cond_19
    const/high16 v0, 0x10000

    goto/16 :goto_5

    :cond_1a
    const/16 v0, 0x2000

    goto/16 :goto_4

    :cond_1b
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-virtual {v2, v8}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/16 v0, 0x800

    :goto_a
    or-int/2addr v11, v0

    goto/16 :goto_3

    :cond_1c
    const/16 v0, 0x400

    goto :goto_a

    :cond_1d
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v2, v10}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/16 v0, 0x100

    :goto_b
    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_1e
    const/16 v0, 0x80

    goto :goto_b

    :cond_1f
    and-int/lit8 v0, v4, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v2, v14}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/16 v0, 0x20

    :goto_c
    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_20
    const/16 v0, 0x10

    goto :goto_c

    :cond_21
    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_23

    invoke-virtual {v2, v15}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/4 v11, 0x4

    :goto_d
    or-int/2addr v11, v4

    goto/16 :goto_0

    :cond_22
    const/4 v11, 0x2

    goto :goto_d

    :cond_23
    move v11, v4

    goto/16 :goto_0
.end method
