.class public final Landroidx/compose/material3/SliderKt$Slider$4;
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
.field public final synthetic e:F

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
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

.field public final synthetic m:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public constructor <init>(FLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/ranges/ClosedFloatingPointRange;ILkotlin/jvm/functions/Function0;Landroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;II)V
    .locals 1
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
            "Lkotlin/ranges/ClosedFloatingPointRange<",
            "Ljava/lang/Float;",
            ">;I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/material3/SliderColors;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "II)V"
        }
    .end annotation

    iput p1, p0, Landroidx/compose/material3/SliderKt$Slider$4;->e:F

    iput-object p2, p0, Landroidx/compose/material3/SliderKt$Slider$4;->f:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Landroidx/compose/material3/SliderKt$Slider$4;->g:Landroidx/compose/ui/Modifier;

    iput-boolean p4, p0, Landroidx/compose/material3/SliderKt$Slider$4;->h:Z

    iput-object p5, p0, Landroidx/compose/material3/SliderKt$Slider$4;->i:Lkotlin/ranges/ClosedFloatingPointRange;

    iput p6, p0, Landroidx/compose/material3/SliderKt$Slider$4;->j:I

    iput-object p7, p0, Landroidx/compose/material3/SliderKt$Slider$4;->k:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Landroidx/compose/material3/SliderKt$Slider$4;->l:Landroidx/compose/material3/SliderColors;

    iput-object p9, p0, Landroidx/compose/material3/SliderKt$Slider$4;->m:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput p10, p0, Landroidx/compose/material3/SliderKt$Slider$4;->n:I

    iput p11, p0, Landroidx/compose/material3/SliderKt$Slider$4;->o:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p2

    move-object/from16 v11, p1

    check-cast v11, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-object/from16 v2, p0

    iget v13, v2, Landroidx/compose/material3/SliderKt$Slider$4;->e:F

    iget-object v10, v2, Landroidx/compose/material3/SliderKt$Slider$4;->f:Lkotlin/jvm/functions/Function1;

    iget-object v9, v2, Landroidx/compose/material3/SliderKt$Slider$4;->g:Landroidx/compose/ui/Modifier;

    iget-boolean v8, v2, Landroidx/compose/material3/SliderKt$Slider$4;->h:Z

    iget-object v7, v2, Landroidx/compose/material3/SliderKt$Slider$4;->i:Lkotlin/ranges/ClosedFloatingPointRange;

    iget v6, v2, Landroidx/compose/material3/SliderKt$Slider$4;->j:I

    iget-object v5, v2, Landroidx/compose/material3/SliderKt$Slider$4;->k:Lkotlin/jvm/functions/Function0;

    iget-object v4, v2, Landroidx/compose/material3/SliderKt$Slider$4;->l:Landroidx/compose/material3/SliderColors;

    iget-object v0, v2, Landroidx/compose/material3/SliderKt$Slider$4;->m:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget v1, v2, Landroidx/compose/material3/SliderKt$Slider$4;->n:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v3

    iget v2, v2, Landroidx/compose/material3/SliderKt$Slider$4;->o:I

    nop

    const v1, -0xc0af27b

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v1

    and-int/lit8 v11, v2, 0x1

    if-eqz v11, :cond_24

    or-int/lit8 v12, v3, 0x6

    :goto_0
    and-int/lit8 v11, v2, 0x2

    if-eqz v11, :cond_22

    or-int/lit8 v12, v12, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v20, v2, 0x4

    if-eqz v20, :cond_20

    or-int/lit16 v12, v12, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v19, v2, 0x8

    if-eqz v19, :cond_1e

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v11, v3, 0x6000

    if-nez v11, :cond_3

    and-int/lit8 v11, v2, 0x10

    if-nez v11, :cond_1d

    invoke-virtual {v1, v7}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1d

    const/16 v11, 0x4000

    :goto_4
    or-int/2addr v12, v11

    :cond_3
    and-int/lit8 v18, v2, 0x20

    const/high16 v11, 0x30000

    if-eqz v18, :cond_1b

    :goto_5
    or-int/2addr v12, v11

    :cond_4
    and-int/lit8 v17, v2, 0x40

    const/high16 v11, 0x180000

    if-eqz v17, :cond_19

    :goto_6
    or-int/2addr v12, v11

    :cond_5
    const/high16 v11, 0xc00000

    and-int/2addr v11, v3

    if-nez v11, :cond_6

    and-int/lit16 v11, v2, 0x80

    if-nez v11, :cond_18

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_18

    const/high16 v11, 0x800000

    :goto_7
    or-int/2addr v12, v11

    :cond_6
    and-int/lit16 v14, v2, 0x100

    const/high16 v11, 0x6000000

    if-eqz v14, :cond_16

    :goto_8
    or-int/2addr v12, v11

    :cond_7
    const v11, 0x2492493

    and-int v15, v12, v11

    const v11, 0x2492492

    if-ne v15, v11, :cond_8

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v11

    if-nez v11, :cond_15

    :cond_8
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v11, v3, 0x1

    const v16, -0x1c00001

    const v15, -0xe001

    if-eqz v11, :cond_9

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v11

    if-eqz v11, :cond_13

    :cond_9
    if-eqz v20, :cond_a

    sget-object v9, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_a
    if-eqz v19, :cond_b

    const/4 v8, 0x1

    :cond_b
    and-int/lit8 v11, v2, 0x10

    if-eqz v11, :cond_c

    const/4 v11, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v11, v7}, Lkotlin/ranges/RangesKt__RangesKt;->rangeTo(FF)Lkotlin/ranges/ClosedFloatingPointRange;

    move-result-object v7

    and-int/2addr v12, v15

    :cond_c
    const/4 v15, 0x0

    if-eqz v18, :cond_d

    const/4 v6, 0x0

    :cond_d
    if-eqz v17, :cond_e

    const/4 v5, 0x0

    :cond_e
    and-int/lit16 v11, v2, 0x80

    if-eqz v11, :cond_f

    sget-object v4, Landroidx/compose/material3/SliderDefaults;->a:Landroidx/compose/material3/SliderDefaults;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/compose/material3/SliderDefaults;->d(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/SliderColors;

    move-result-object v4

    and-int v12, v12, v16

    :cond_f
    if-eqz v14, :cond_11

    const v0, -0x5b9d6af6

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v0

    sget-object v11, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v0, v11, :cond_10

    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->a()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-virtual {v1, v15}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :cond_11
    :goto_9
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->V()V

    new-instance v14, Landroidx/compose/material3/SliderKt$Slider$2;

    invoke-direct {v14, v0, v4, v8}, Landroidx/compose/material3/SliderKt$Slider$2;-><init>(Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material3/SliderColors;Z)V

    const v11, 0x125f81c1

    invoke-static {v1, v11, v14}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v21

    new-instance v14, Landroidx/compose/material3/SliderKt$Slider$3;

    invoke-direct {v14, v4, v8}, Landroidx/compose/material3/SliderKt$Slider$3;-><init>(Landroidx/compose/material3/SliderColors;Z)V

    const v11, -0x6ddd853e

    invoke-static {v1, v11, v14}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v22

    and-int/lit8 v25, v12, 0xe

    const/high16 v11, 0x36000000

    or-int v25, v25, v11

    and-int/lit8 v11, v12, 0x70

    or-int v25, v25, v11

    and-int/lit16 v11, v12, 0x380

    or-int v25, v25, v11

    and-int/lit16 v11, v12, 0x1c00

    or-int v25, v25, v11

    shr-int/lit8 v14, v12, 0x6

    const v11, 0xe000

    and-int/2addr v11, v14

    or-int v25, v25, v11

    const/high16 v11, 0x70000

    and-int/2addr v11, v14

    or-int v25, v25, v11

    const/high16 v11, 0x380000

    and-int/2addr v14, v11

    or-int v25, v25, v14

    shl-int/lit8 v14, v12, 0x6

    const/high16 v11, 0x1c00000

    and-int/2addr v14, v11

    or-int v25, v25, v14

    shr-int/lit8 v11, v12, 0xc

    and-int/lit8 v26, v11, 0xe

    move/from16 v30, v8

    move-object/from16 v28, v10

    const/16 v27, 0x0

    move-object/from16 v19, v0

    move/from16 v20, v6

    move-object/from16 v23, v7

    move-object/from16 v24, v1

    move-object v14, v10

    move-object v15, v9

    move/from16 v16, v8

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move v13, v13

    invoke-static/range {v13 .. v27}, Landroidx/compose/material3/SliderKt;->d(FLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Landroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;ILkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/ranges/ClosedFloatingPointRange;Landroidx/compose/runtime/Composer;III)V

    :goto_a
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v8

    if-eqz v8, :cond_12

    new-instance v1, Landroidx/compose/material3/SliderKt$Slider$4;

    move-object/from16 v26, v1

    move/from16 v27, v13

    move-object/from16 v29, v9

    move-object/from16 v31, v7

    move/from16 v32, v6

    move-object/from16 v33, v5

    move-object/from16 v34, v4

    move-object/from16 v35, v0

    move/from16 v36, v3

    move/from16 v37, v2

    invoke-direct/range {v26 .. v37}, Landroidx/compose/material3/SliderKt$Slider$4;-><init>(FLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/ranges/ClosedFloatingPointRange;ILkotlin/jvm/functions/Function0;Landroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;II)V

    iput-object v1, v8, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_13
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit8 v11, v2, 0x10

    if-eqz v11, :cond_14

    and-int/2addr v12, v15

    :cond_14
    and-int/lit16 v11, v2, 0x80

    if-eqz v11, :cond_11

    and-int v12, v12, v16

    goto/16 :goto_9

    :cond_15
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->e()V

    move-object/from16 v28, v10

    move/from16 v30, v8

    goto :goto_a

    :cond_16
    and-int/2addr v11, v3

    if-nez v11, :cond_7

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_17

    const/high16 v11, 0x4000000

    goto/16 :goto_8

    :cond_17
    const/high16 v11, 0x2000000

    goto/16 :goto_8

    :cond_18
    const/high16 v11, 0x400000

    goto/16 :goto_7

    :cond_19
    and-int/2addr v11, v3

    if-nez v11, :cond_5

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1a

    const/high16 v11, 0x100000

    goto/16 :goto_6

    :cond_1a
    const/high16 v11, 0x80000

    goto/16 :goto_6

    :cond_1b
    and-int/2addr v11, v3

    if-nez v11, :cond_4

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v11

    if-eqz v11, :cond_1c

    const/high16 v11, 0x20000

    goto/16 :goto_5

    :cond_1c
    const/high16 v11, 0x10000

    goto/16 :goto_5

    :cond_1d
    const/16 v11, 0x2000

    goto/16 :goto_4

    :cond_1e
    and-int/lit16 v11, v3, 0xc00

    if-nez v11, :cond_2

    invoke-virtual {v1, v8}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v11

    if-eqz v11, :cond_1f

    const/16 v11, 0x800

    :goto_b
    or-int/2addr v12, v11

    goto/16 :goto_3

    :cond_1f
    const/16 v11, 0x400

    goto :goto_b

    :cond_20
    and-int/lit16 v11, v3, 0x180

    if-nez v11, :cond_1

    invoke-virtual {v1, v9}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_21

    const/16 v11, 0x100

    :goto_c
    or-int/2addr v12, v11

    goto/16 :goto_2

    :cond_21
    const/16 v11, 0x80

    goto :goto_c

    :cond_22
    and-int/lit8 v11, v3, 0x30

    if-nez v11, :cond_0

    invoke-virtual {v1, v10}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_23

    const/16 v11, 0x20

    :goto_d
    or-int/2addr v12, v11

    goto/16 :goto_1

    :cond_23
    const/16 v11, 0x10

    goto :goto_d

    :cond_24
    and-int/lit8 v11, v3, 0x6

    if-nez v11, :cond_26

    invoke-virtual {v1, v13}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v11

    if-eqz v11, :cond_25

    const/4 v12, 0x4

    :goto_e
    or-int/2addr v12, v3

    goto/16 :goto_0

    :cond_25
    const/4 v12, 0x2

    goto :goto_e

    :cond_26
    move v12, v3

    goto/16 :goto_0
.end method
