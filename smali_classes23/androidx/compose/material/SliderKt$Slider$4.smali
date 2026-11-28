.class public final Landroidx/compose/material/SliderKt$Slider$4;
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

.field public final synthetic l:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic m:Landroidx/compose/material/SliderColors;

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public constructor <init>(FLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/ranges/ClosedFloatingPointRange;ILkotlin/jvm/functions/Function0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material/SliderColors;II)V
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
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/material/SliderColors;",
            "II)V"
        }
    .end annotation

    iput p1, p0, Landroidx/compose/material/SliderKt$Slider$4;->e:F

    iput-object p2, p0, Landroidx/compose/material/SliderKt$Slider$4;->f:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Landroidx/compose/material/SliderKt$Slider$4;->g:Landroidx/compose/ui/Modifier;

    iput-boolean p4, p0, Landroidx/compose/material/SliderKt$Slider$4;->h:Z

    iput-object p5, p0, Landroidx/compose/material/SliderKt$Slider$4;->i:Lkotlin/ranges/ClosedFloatingPointRange;

    iput p6, p0, Landroidx/compose/material/SliderKt$Slider$4;->j:I

    iput-object p7, p0, Landroidx/compose/material/SliderKt$Slider$4;->k:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Landroidx/compose/material/SliderKt$Slider$4;->l:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-object p9, p0, Landroidx/compose/material/SliderKt$Slider$4;->m:Landroidx/compose/material/SliderColors;

    iput p10, p0, Landroidx/compose/material/SliderKt$Slider$4;->n:I

    iput p11, p0, Landroidx/compose/material/SliderKt$Slider$4;->o:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p2

    move-object/from16 v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-object/from16 v1, p0

    iget v13, v1, Landroidx/compose/material/SliderKt$Slider$4;->e:F

    iget-object v9, v1, Landroidx/compose/material/SliderKt$Slider$4;->f:Lkotlin/jvm/functions/Function1;

    iget-object v8, v1, Landroidx/compose/material/SliderKt$Slider$4;->g:Landroidx/compose/ui/Modifier;

    iget-boolean v7, v1, Landroidx/compose/material/SliderKt$Slider$4;->h:Z

    iget-object v6, v1, Landroidx/compose/material/SliderKt$Slider$4;->i:Lkotlin/ranges/ClosedFloatingPointRange;

    iget v5, v1, Landroidx/compose/material/SliderKt$Slider$4;->j:I

    iget-object v4, v1, Landroidx/compose/material/SliderKt$Slider$4;->k:Lkotlin/jvm/functions/Function0;

    iget-object v11, v1, Landroidx/compose/material/SliderKt$Slider$4;->l:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-object v3, v1, Landroidx/compose/material/SliderKt$Slider$4;->m:Landroidx/compose/material/SliderColors;

    iget v0, v1, Landroidx/compose/material/SliderKt$Slider$4;->n:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v2

    iget v1, v1, Landroidx/compose/material/SliderKt$Slider$4;->o:I

    nop

    const v0, -0x74f6dbdc

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v0

    and-int/lit8 v10, v1, 0x1

    if-eqz v10, :cond_25

    or-int/lit8 v10, v2, 0x6

    :goto_0
    and-int/lit8 v12, v1, 0x2

    if-eqz v12, :cond_23

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v18, v1, 0x4

    if-eqz v18, :cond_21

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v17, v1, 0x8

    if-eqz v17, :cond_1f

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_3
    const v12, 0xe000

    and-int/2addr v12, v2

    if-nez v12, :cond_3

    and-int/lit8 v12, v1, 0x10

    if-nez v12, :cond_1e

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1e

    const/16 v12, 0x4000

    :goto_4
    or-int/2addr v10, v12

    :cond_3
    and-int/lit8 v16, v1, 0x20

    if-eqz v16, :cond_1c

    const/high16 v12, 0x30000

    :goto_5
    or-int/2addr v10, v12

    :cond_4
    and-int/lit8 v15, v1, 0x40

    if-eqz v15, :cond_1a

    const/high16 v12, 0x180000

    :goto_6
    or-int/2addr v10, v12

    :cond_5
    and-int/lit16 v14, v1, 0x80

    if-eqz v14, :cond_18

    const/high16 v12, 0xc00000

    :goto_7
    or-int/2addr v10, v12

    :cond_6
    const/high16 v12, 0xe000000

    and-int/2addr v12, v2

    if-nez v12, :cond_7

    and-int/lit16 v12, v1, 0x100

    if-nez v12, :cond_17

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_17

    const/high16 v12, 0x4000000

    :goto_8
    or-int/2addr v10, v12

    :cond_7
    const v12, 0xb6db6db

    and-int/2addr v12, v10

    const v10, 0x2492492

    if-ne v12, v10, :cond_8

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v10

    if-nez v10, :cond_16

    :cond_8
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v10, v2, 0x1

    const/4 v12, 0x0

    if-eqz v10, :cond_9

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v10

    if-eqz v10, :cond_15

    :cond_9
    if-eqz v18, :cond_a

    sget-object v8, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_a
    if-eqz v17, :cond_b

    const/4 v7, 0x1

    :cond_b
    and-int/lit8 v10, v1, 0x10

    if-eqz v10, :cond_c

    const/4 v10, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v10, v6}, Lkotlin/ranges/RangesKt__RangesKt;->rangeTo(FF)Lkotlin/ranges/ClosedFloatingPointRange;

    move-result-object v6

    :cond_c
    if-eqz v16, :cond_d

    const/4 v5, 0x0

    :cond_d
    if-eqz v15, :cond_e

    const/4 v4, 0x0

    :cond_e
    if-eqz v14, :cond_10

    const v10, -0x1d58f75c

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v11

    sget-object v10, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v11, v10, :cond_f

    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->a()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v11

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_f
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    check-cast v11, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    :cond_10
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_11

    sget-object v3, Landroidx/compose/material/SliderDefaults;->a:Landroidx/compose/material/SliderDefaults;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/compose/material/SliderDefaults;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/SliderColors;

    move-result-object v3

    :cond_11
    :goto_9
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->V()V

    if-ltz v5, :cond_28

    invoke-static {v9, v0}, Landroidx/compose/runtime/SnapshotStateKt;->m(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v27

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const v10, 0x44faf204

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v10

    if-nez v14, :cond_12

    sget-object v14, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v10, v14, :cond_13

    :cond_12
    invoke-static {v5}, Landroidx/compose/material/SliderKt;->j(I)Ljava/util/List;

    move-result-object v10

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_13
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    check-cast v10, Ljava/util/List;

    invoke-static {v8}, Landroidx/compose/material/InteractiveComponentSizeKt;->a(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v14

    sget v15, Landroidx/compose/material/SliderKt;->a:F

    const/4 v12, 0x2

    int-to-float v12, v12

    mul-float/2addr v12, v15

    invoke-static {v14, v12, v12}, Landroidx/compose/foundation/layout/SizeKt;->o(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v12

    move v13, v13

    move v14, v7

    move-object v15, v9

    move-object/from16 v16, v4

    move-object/from16 v17, v6

    move/from16 v18, v5

    invoke-static/range {v12 .. v18}, Landroidx/compose/material/SliderKt;->h(Landroidx/compose/ui/Modifier;FZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/ranges/ClosedFloatingPointRange;I)Landroidx/compose/ui/Modifier;

    move-result-object v12

    invoke-static {v11, v12, v7}, Landroidx/compose/foundation/FocusableKt;->a(Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    move-result-object v29

    const/16 v30, 0x0

    new-instance v12, Landroidx/compose/material/SliderKt$Slider$3;

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move-object/from16 v21, v6

    move/from16 v22, v13

    move-object/from16 v23, v11

    move/from16 v24, v7

    move-object/from16 v25, v10

    move-object/from16 v26, v3

    move-object/from16 v28, v4

    invoke-direct/range {v20 .. v28}, Landroidx/compose/material/SliderKt$Slider$3;-><init>(Lkotlin/ranges/ClosedFloatingPointRange;FLandroidx/compose/foundation/interaction/MutableInteractionSource;ZLjava/util/List;Landroidx/compose/material/SliderColors;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;)V

    const v10, 0x7c485b8e

    invoke-static {v0, v10, v12}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v32

    const/16 v34, 0xc00

    const/16 v35, 0x6

    const/16 v31, 0x0

    move-object/from16 v33, v0

    invoke-static/range {v29 .. v35}, Landroidx/compose/foundation/layout/BoxWithConstraintsKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    :goto_a
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v10

    if-eqz v10, :cond_14

    new-instance v0, Landroidx/compose/material/SliderKt$Slider$4;

    move/from16 v21, v2

    move/from16 v22, v1

    move/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v20, v3

    move-object v14, v8

    move v15, v7

    move-object/from16 v16, v6

    move-object v11, v0

    move v12, v13

    move-object v13, v9

    invoke-direct/range {v11 .. v22}, Landroidx/compose/material/SliderKt$Slider$4;-><init>(FLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/ranges/ClosedFloatingPointRange;ILkotlin/jvm/functions/Function0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material/SliderColors;II)V

    iput-object v0, v10, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_15
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto/16 :goto_9

    :cond_16
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->e()V

    move-object/from16 v19, v11

    goto :goto_a

    :cond_17
    const/high16 v12, 0x2000000

    goto/16 :goto_8

    :cond_18
    const/high16 v12, 0x1c00000

    and-int/2addr v12, v2

    if-nez v12, :cond_6

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_19

    const/high16 v12, 0x800000

    goto/16 :goto_7

    :cond_19
    const/high16 v12, 0x400000

    goto/16 :goto_7

    :cond_1a
    const/high16 v12, 0x380000

    and-int/2addr v12, v2

    if-nez v12, :cond_5

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1b

    const/high16 v12, 0x100000

    goto/16 :goto_6

    :cond_1b
    const/high16 v12, 0x80000

    goto/16 :goto_6

    :cond_1c
    const/high16 v12, 0x70000

    and-int/2addr v12, v2

    if-nez v12, :cond_4

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v12

    if-eqz v12, :cond_1d

    const/high16 v12, 0x20000

    goto/16 :goto_5

    :cond_1d
    const/high16 v12, 0x10000

    goto/16 :goto_5

    :cond_1e
    const/16 v12, 0x2000

    goto/16 :goto_4

    :cond_1f
    and-int/lit16 v12, v2, 0x1c00

    if-nez v12, :cond_2

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v12

    if-eqz v12, :cond_20

    const/16 v12, 0x800

    :goto_b
    or-int/2addr v10, v12

    goto/16 :goto_3

    :cond_20
    const/16 v12, 0x400

    goto :goto_b

    :cond_21
    and-int/lit16 v12, v2, 0x380

    if-nez v12, :cond_1

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_22

    const/16 v12, 0x100

    :goto_c
    or-int/2addr v10, v12

    goto/16 :goto_2

    :cond_22
    const/16 v12, 0x80

    goto :goto_c

    :cond_23
    and-int/lit8 v12, v2, 0x70

    if-nez v12, :cond_0

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_24

    const/16 v12, 0x20

    :goto_d
    or-int/2addr v10, v12

    goto/16 :goto_1

    :cond_24
    const/16 v12, 0x10

    goto :goto_d

    :cond_25
    and-int/lit8 v10, v2, 0xe

    if-nez v10, :cond_27

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v10

    if-eqz v10, :cond_26

    const/4 v10, 0x4

    :goto_e
    or-int/2addr v10, v2

    goto/16 :goto_0

    :cond_26
    const/4 v10, 0x2

    goto :goto_e

    :cond_27
    move v10, v2

    goto/16 :goto_0

    :cond_28
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "steps should be >= 0"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
