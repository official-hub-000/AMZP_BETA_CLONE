.class public final Landroidx/compose/material/SliderKt$RangeSlider$3;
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

.field public final synthetic l:Landroidx/compose/material/SliderColors;

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public constructor <init>(Lkotlin/ranges/ClosedFloatingPointRange;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/ranges/ClosedFloatingPointRange;ILkotlin/jvm/functions/Function0;Landroidx/compose/material/SliderColors;II)V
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
            "Landroidx/compose/material/SliderColors;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material/SliderKt$RangeSlider$3;->e:Lkotlin/ranges/ClosedFloatingPointRange;

    iput-object p2, p0, Landroidx/compose/material/SliderKt$RangeSlider$3;->f:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Landroidx/compose/material/SliderKt$RangeSlider$3;->g:Landroidx/compose/ui/Modifier;

    iput-boolean p4, p0, Landroidx/compose/material/SliderKt$RangeSlider$3;->h:Z

    iput-object p5, p0, Landroidx/compose/material/SliderKt$RangeSlider$3;->i:Lkotlin/ranges/ClosedFloatingPointRange;

    iput p6, p0, Landroidx/compose/material/SliderKt$RangeSlider$3;->j:I

    iput-object p7, p0, Landroidx/compose/material/SliderKt$RangeSlider$3;->k:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Landroidx/compose/material/SliderKt$RangeSlider$3;->l:Landroidx/compose/material/SliderColors;

    iput p9, p0, Landroidx/compose/material/SliderKt$RangeSlider$3;->m:I

    iput p10, p0, Landroidx/compose/material/SliderKt$RangeSlider$3;->n:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p2

    move-object/from16 v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-object/from16 v1, p0

    iget-object v0, v1, Landroidx/compose/material/SliderKt$RangeSlider$3;->e:Lkotlin/ranges/ClosedFloatingPointRange;

    move-object/from16 v32, v0

    iget-object v0, v1, Landroidx/compose/material/SliderKt$RangeSlider$3;->f:Lkotlin/jvm/functions/Function1;

    move-object/from16 v31, v0

    iget-object v11, v1, Landroidx/compose/material/SliderKt$RangeSlider$3;->g:Landroidx/compose/ui/Modifier;

    iget-boolean v7, v1, Landroidx/compose/material/SliderKt$RangeSlider$3;->h:Z

    iget-object v6, v1, Landroidx/compose/material/SliderKt$RangeSlider$3;->i:Lkotlin/ranges/ClosedFloatingPointRange;

    iget v5, v1, Landroidx/compose/material/SliderKt$RangeSlider$3;->j:I

    iget-object v4, v1, Landroidx/compose/material/SliderKt$RangeSlider$3;->k:Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, Landroidx/compose/material/SliderKt$RangeSlider$3;->l:Landroidx/compose/material/SliderColors;

    iget v0, v1, Landroidx/compose/material/SliderKt$RangeSlider$3;->m:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v2

    iget v1, v1, Landroidx/compose/material/SliderKt$RangeSlider$3;->n:I

    nop

    const v0, -0x5cc177f3

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v0

    and-int/lit8 v8, v1, 0x1

    if-eqz v8, :cond_22

    or-int/lit8 v9, v2, 0x6

    :goto_0
    and-int/lit8 v8, v1, 0x2

    if-eqz v8, :cond_20

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v15, v1, 0x4

    if-eqz v15, :cond_1e

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v14, v1, 0x8

    if-eqz v14, :cond_1c

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_3
    const v8, 0xe000

    and-int/2addr v8, v2

    if-nez v8, :cond_3

    and-int/lit8 v8, v1, 0x10

    if-nez v8, :cond_1b

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1b

    const/16 v8, 0x4000

    :goto_4
    or-int/2addr v9, v8

    :cond_3
    and-int/lit8 v12, v1, 0x20

    if-eqz v12, :cond_19

    const/high16 v8, 0x30000

    :goto_5
    or-int/2addr v9, v8

    :cond_4
    and-int/lit8 v10, v1, 0x40

    if-eqz v10, :cond_17

    const/high16 v8, 0x180000

    :goto_6
    or-int/2addr v9, v8

    :cond_5
    const/high16 v8, 0x1c00000

    and-int/2addr v8, v2

    if-nez v8, :cond_6

    and-int/lit16 v8, v1, 0x80

    if-nez v8, :cond_16

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_16

    const/high16 v8, 0x800000

    :goto_7
    or-int/2addr v9, v8

    :cond_6
    const v8, 0x16db6db

    and-int/2addr v9, v8

    const v8, 0x492492

    if-ne v9, v8, :cond_7

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v8

    if-nez v8, :cond_15

    :cond_7
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v8, v2, 0x1

    const/4 v13, 0x0

    if-eqz v8, :cond_8

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v8

    if-eqz v8, :cond_14

    :cond_8
    if-eqz v15, :cond_9

    sget-object v11, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_9
    if-eqz v14, :cond_a

    const/4 v7, 0x1

    :cond_a
    and-int/lit8 v8, v1, 0x10

    if-eqz v8, :cond_b

    const/4 v8, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v8, v6}, Lkotlin/ranges/RangesKt__RangesKt;->rangeTo(FF)Lkotlin/ranges/ClosedFloatingPointRange;

    move-result-object v6

    :cond_b
    if-eqz v12, :cond_c

    const/4 v5, 0x0

    :cond_c
    if-eqz v10, :cond_d

    const/4 v4, 0x0

    :cond_d
    and-int/lit16 v8, v1, 0x80

    if-eqz v8, :cond_e

    sget-object v3, Landroidx/compose/material/SliderDefaults;->a:Landroidx/compose/material/SliderDefaults;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/compose/material/SliderDefaults;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/SliderColors;

    move-result-object v3

    :cond_e
    :goto_8
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->V()V

    const v9, -0x1d58f75c

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v10

    sget-object v8, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v10, v12, :cond_f

    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->a()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v10

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_f
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    check-cast v10, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v12, :cond_10

    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->a()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v9

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_10
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    check-cast v9, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    if-ltz v5, :cond_25

    move-object/from16 v8, v31

    invoke-static {v8, v0}, Landroidx/compose/runtime/SnapshotStateKt;->m(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v16

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const v8, 0x44faf204

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v8

    if-nez v14, :cond_11

    if-ne v8, v12, :cond_12

    :cond_11
    invoke-static {v5}, Landroidx/compose/material/SliderKt;->j(I)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_12
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    check-cast v8, Ljava/util/List;

    invoke-static {v11}, Landroidx/compose/material/InteractiveComponentSizeKt;->a(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v15

    sget v14, Landroidx/compose/material/SliderKt;->a:F

    const/4 v12, 0x4

    int-to-float v13, v12

    mul-float/2addr v13, v14

    const/4 v12, 0x2

    int-to-float v12, v12

    mul-float/2addr v14, v12

    invoke-static {v15, v13, v14}, Landroidx/compose/foundation/layout/SizeKt;->o(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v24

    const/16 v25, 0x0

    const/16 v26, 0x0

    new-instance v13, Landroidx/compose/material/SliderKt$RangeSlider$2;

    move-object v12, v13

    move-object/from16 v18, v9

    move/from16 v19, v7

    move/from16 v20, v5

    move-object/from16 v21, v4

    move-object/from16 v22, v8

    move-object/from16 v23, v3

    move-object v14, v6

    move-object/from16 v15, v32

    move-object/from16 v17, v10

    invoke-direct/range {v13 .. v23}, Landroidx/compose/material/SliderKt$RangeSlider$2;-><init>(Lkotlin/ranges/ClosedFloatingPointRange;Lkotlin/ranges/ClosedFloatingPointRange;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/interaction/MutableInteractionSource;ZILkotlin/jvm/functions/Function0;Ljava/util/List;Landroidx/compose/material/SliderColors;)V

    const v8, 0x26e5bb63

    invoke-static {v0, v8, v12}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v27

    const/16 v29, 0xc00

    const/16 v30, 0x6

    move-object/from16 v28, v0

    invoke-static/range {v24 .. v30}, Landroidx/compose/foundation/layout/BoxWithConstraintsKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    :goto_9
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v8

    if-eqz v8, :cond_13

    new-instance v0, Landroidx/compose/material/SliderKt$RangeSlider$3;

    move-object v12, v0

    move-object/from16 v13, v32

    move-object/from16 v14, v31

    move-object v15, v11

    move/from16 v16, v7

    move-object/from16 v17, v6

    move/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move/from16 v21, v2

    move/from16 v22, v1

    invoke-direct/range {v12 .. v22}, Landroidx/compose/material/SliderKt$RangeSlider$3;-><init>(Lkotlin/ranges/ClosedFloatingPointRange;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/ranges/ClosedFloatingPointRange;ILkotlin/jvm/functions/Function0;Landroidx/compose/material/SliderColors;II)V

    iput-object v0, v8, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto/16 :goto_8

    :cond_15
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_9

    :cond_16
    const/high16 v8, 0x400000

    goto/16 :goto_7

    :cond_17
    const/high16 v8, 0x380000

    and-int/2addr v8, v2

    if-nez v8, :cond_5

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_18

    const/high16 v8, 0x100000

    goto/16 :goto_6

    :cond_18
    const/high16 v8, 0x80000

    goto/16 :goto_6

    :cond_19
    const/high16 v8, 0x70000

    and-int/2addr v8, v2

    if-nez v8, :cond_4

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v8

    if-eqz v8, :cond_1a

    const/high16 v8, 0x20000

    goto/16 :goto_5

    :cond_1a
    const/high16 v8, 0x10000

    goto/16 :goto_5

    :cond_1b
    const/16 v8, 0x2000

    goto/16 :goto_4

    :cond_1c
    and-int/lit16 v8, v2, 0x1c00

    if-nez v8, :cond_2

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_1d

    const/16 v8, 0x800

    :goto_a
    or-int/2addr v9, v8

    goto/16 :goto_3

    :cond_1d
    const/16 v8, 0x400

    goto :goto_a

    :cond_1e
    and-int/lit16 v8, v2, 0x380

    if-nez v8, :cond_1

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1f

    const/16 v8, 0x100

    :goto_b
    or-int/2addr v9, v8

    goto/16 :goto_2

    :cond_1f
    const/16 v8, 0x80

    goto :goto_b

    :cond_20
    and-int/lit8 v8, v2, 0x70

    if-nez v8, :cond_0

    move-object/from16 v8, v31

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_21

    const/16 v8, 0x20

    :goto_c
    or-int/2addr v9, v8

    goto/16 :goto_1

    :cond_21
    const/16 v8, 0x10

    goto :goto_c

    :cond_22
    and-int/lit8 v8, v2, 0xe

    if-nez v8, :cond_24

    move-object/from16 v8, v32

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_23

    const/4 v9, 0x4

    :goto_d
    or-int/2addr v9, v2

    goto/16 :goto_0

    :cond_23
    const/4 v9, 0x2

    goto :goto_d

    :cond_24
    move v9, v2

    goto/16 :goto_0

    :cond_25
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "steps should be >= 0"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
