.class public final Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$LazyHorizontalGrid$1;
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
.field public final synthetic e:Landroidx/compose/foundation/lazy/grid/GridCells;

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:Landroidx/compose/foundation/lazy/grid/LazyGridState;

.field public final synthetic h:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic i:Z

.field public final synthetic j:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

.field public final synthetic k:Landroidx/compose/foundation/layout/Arrangement$Vertical;

.field public final synthetic l:Landroidx/compose/foundation/gestures/FlingBehavior;

.field public final synthetic m:Z

.field public final synthetic n:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/foundation/lazy/grid/LazyGridScope;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public constructor <init>(IILandroidx/compose/foundation/gestures/FlingBehavior;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/lazy/grid/GridCells;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 1

    iput-object p7, p0, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$LazyHorizontalGrid$1;->e:Landroidx/compose/foundation/lazy/grid/GridCells;

    iput-object p9, p0, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$LazyHorizontalGrid$1;->f:Landroidx/compose/ui/Modifier;

    iput-object p8, p0, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$LazyHorizontalGrid$1;->g:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iput-object p6, p0, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$LazyHorizontalGrid$1;->h:Landroidx/compose/foundation/layout/PaddingValues;

    iput-boolean p11, p0, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$LazyHorizontalGrid$1;->i:Z

    iput-object p4, p0, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$LazyHorizontalGrid$1;->j:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    iput-object p5, p0, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$LazyHorizontalGrid$1;->k:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    iput-object p3, p0, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$LazyHorizontalGrid$1;->l:Landroidx/compose/foundation/gestures/FlingBehavior;

    iput-boolean p12, p0, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$LazyHorizontalGrid$1;->m:Z

    iput-object p10, p0, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$LazyHorizontalGrid$1;->n:Lkotlin/jvm/functions/Function1;

    iput p1, p0, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$LazyHorizontalGrid$1;->o:I

    iput p2, p0, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$LazyHorizontalGrid$1;->p:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-object/from16 v2, p0

    iget-object v11, v2, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$LazyHorizontalGrid$1;->e:Landroidx/compose/foundation/lazy/grid/GridCells;

    iget-object v10, v2, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$LazyHorizontalGrid$1;->f:Landroidx/compose/ui/Modifier;

    iget-object v9, v2, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$LazyHorizontalGrid$1;->g:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v8, v2, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$LazyHorizontalGrid$1;->h:Landroidx/compose/foundation/layout/PaddingValues;

    iget-boolean v7, v2, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$LazyHorizontalGrid$1;->i:Z

    iget-object v6, v2, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$LazyHorizontalGrid$1;->j:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    iget-object v5, v2, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$LazyHorizontalGrid$1;->k:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    iget-object v4, v2, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$LazyHorizontalGrid$1;->l:Landroidx/compose/foundation/gestures/FlingBehavior;

    iget-boolean v3, v2, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$LazyHorizontalGrid$1;->m:Z

    iget-object v0, v2, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$LazyHorizontalGrid$1;->n:Lkotlin/jvm/functions/Function1;

    move-object/from16 v28, v0

    iget v0, v2, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$LazyHorizontalGrid$1;->o:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v12

    iget v2, v2, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$LazyHorizontalGrid$1;->p:I

    const v0, 0x7e93b31a

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v1

    and-int/lit8 v0, v2, 0x1

    if-eqz v0, :cond_2a

    or-int/lit8 v13, v12, 0x6

    :goto_0
    and-int/lit8 v25, v2, 0x2

    if-eqz v25, :cond_28

    or-int/lit8 v13, v13, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v12, 0x380

    if-nez v0, :cond_1

    and-int/lit8 v0, v2, 0x4

    if-nez v0, :cond_27

    invoke-virtual {v1, v9}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const/16 v0, 0x100

    :goto_2
    or-int/2addr v13, v0

    :cond_1
    and-int/lit8 v24, v2, 0x8

    if-eqz v24, :cond_25

    or-int/lit16 v13, v13, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v23, v2, 0x10

    const v22, 0xe000

    if-eqz v23, :cond_23

    or-int/lit16 v13, v13, 0x6000

    :cond_3
    :goto_4
    const/high16 v0, 0x70000

    and-int/2addr v0, v12

    if-nez v0, :cond_4

    and-int/lit8 v0, v2, 0x20

    if-nez v0, :cond_22

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/high16 v0, 0x20000

    :goto_5
    or-int/2addr v13, v0

    :cond_4
    and-int/lit8 v21, v2, 0x40

    const/high16 v20, 0x380000

    if-eqz v21, :cond_20

    const/high16 v0, 0x180000

    :goto_6
    or-int/2addr v13, v0

    :cond_5
    const/high16 v19, 0x1c00000

    and-int v0, v12, v19

    if-nez v0, :cond_6

    and-int/lit16 v0, v2, 0x80

    if-nez v0, :cond_1f

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/high16 v0, 0x800000

    :goto_7
    or-int/2addr v13, v0

    :cond_6
    and-int/lit16 v14, v2, 0x100

    const/high16 v18, 0xe000000

    if-eqz v14, :cond_1d

    const/high16 v0, 0x6000000

    :goto_8
    or-int/2addr v13, v0

    :cond_7
    and-int/lit16 v0, v2, 0x200

    const/high16 v17, 0x70000000

    if-eqz v0, :cond_1b

    const/high16 v0, 0x30000000

    :goto_9
    or-int/2addr v13, v0

    :cond_8
    const v15, 0x5b6db6db

    and-int/2addr v15, v13

    const v0, 0x12492492

    if-ne v15, v0, :cond_9

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_1a

    :cond_9
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v0, v12, 0x1

    const/4 v15, 0x0

    const v16, -0x70001

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_a
    if-eqz v25, :cond_b

    sget-object v10, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_b
    and-int/lit8 v0, v2, 0x4

    if-eqz v0, :cond_c

    const/4 v0, 0x3

    invoke-static {v15, v1, v0}, Landroidx/compose/foundation/lazy/grid/LazyGridStateKt;->a(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v9

    and-int/lit16 v13, v13, -0x381

    :cond_c
    if-eqz v24, :cond_d

    int-to-float v0, v15

    new-instance v8, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v8, v0, v0, v0, v0}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    :cond_d
    if-eqz v23, :cond_e

    const/4 v7, 0x0

    :cond_e
    and-int/lit8 v0, v2, 0x20

    if-eqz v0, :cond_f

    sget-object v0, Landroidx/compose/foundation/layout/Arrangement;->a:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v7, :cond_16

    sget-object v6, Landroidx/compose/foundation/layout/Arrangement;->b:Landroidx/compose/foundation/layout/Arrangement$Start$1;

    :goto_a
    and-int v13, v13, v16

    :cond_f
    if-eqz v21, :cond_10

    sget-object v0, Landroidx/compose/foundation/layout/Arrangement;->a:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->d:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    :cond_10
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_11

    sget-object v0, Landroidx/compose/foundation/gestures/ScrollableDefaults;->a:Landroidx/compose/foundation/gestures/ScrollableDefaults;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/compose/foundation/gestures/ScrollableDefaults;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/gestures/DefaultFlingBehavior;

    move-result-object v4

    const v0, -0x1c00001

    and-int/2addr v13, v0

    :cond_11
    if-eqz v14, :cond_12

    const/4 v3, 0x1

    :cond_12
    :goto_b
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->V()V

    shr-int/lit8 v25, v13, 0x3

    const v0, -0x2c3294d9

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const v0, 0x607fb4c4

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v1, v11}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-virtual {v1, v8}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_13

    sget-object v14, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v0, v14, :cond_14

    :cond_13
    new-instance v0, Landroidx/compose/foundation/lazy/grid/GridSlotCache;

    new-instance v14, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$rememberRowHeightSums$1$1;

    invoke-direct {v14, v8, v11, v5}, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$rememberRowHeightSums$1$1;-><init>(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/lazy/grid/GridCells;Landroidx/compose/foundation/layout/Arrangement$Vertical;)V

    invoke-direct {v0, v14}, Landroidx/compose/foundation/lazy/grid/GridSlotCache;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_14
    const/4 v14, 0x0

    invoke-virtual {v1, v14}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridSlotsProvider;

    invoke-virtual {v1, v14}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    and-int/lit8 v15, v25, 0xe

    const/high16 v14, 0x30000

    or-int/2addr v15, v14

    and-int/lit8 v14, v25, 0x70

    or-int/2addr v15, v14

    and-int/lit16 v14, v13, 0x1c00

    or-int/2addr v15, v14

    and-int v14, v13, v22

    or-int/2addr v15, v14

    and-int v14, v25, v20

    or-int/2addr v15, v14

    and-int v25, v25, v19

    or-int v25, v25, v15

    shl-int/lit8 v14, v13, 0x6

    and-int v14, v14, v18

    or-int v25, v25, v14

    shl-int/lit8 v14, v13, 0xc

    and-int v14, v14, v17

    or-int v25, v25, v14

    shr-int/lit8 v13, v13, 0x1b

    and-int/lit8 v26, v13, 0xe

    const/16 v18, 0x0

    move-object v15, v0

    move-object/from16 v16, v8

    move/from16 v17, v7

    move-object/from16 v19, v4

    move/from16 v20, v3

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move-object/from16 v23, v28

    move-object/from16 v24, v1

    move/from16 v27, v18

    move-object v13, v10

    move-object v14, v9

    invoke-static/range {v13 .. v27}, Landroidx/compose/foundation/lazy/grid/LazyGridKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/lazy/grid/LazyGridSlotsProvider;Landroidx/compose/foundation/layout/PaddingValues;ZZLandroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    :goto_c
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_15

    new-instance v0, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$LazyHorizontalGrid$1;

    move-object v13, v0

    move v14, v12

    move v15, v2

    move-object/from16 v16, v4

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v8

    move-object/from16 v20, v11

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    move-object/from16 v23, v28

    move/from16 v24, v7

    move/from16 v25, v3

    invoke-direct/range {v13 .. v25}, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt$LazyHorizontalGrid$1;-><init>(IILandroidx/compose/foundation/gestures/FlingBehavior;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/lazy/grid/GridCells;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;ZZ)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_16
    sget-object v6, Landroidx/compose/foundation/layout/Arrangement;->c:Landroidx/compose/foundation/layout/Arrangement$End$1;

    goto/16 :goto_a

    :cond_17
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit8 v0, v2, 0x4

    if-eqz v0, :cond_18

    and-int/lit16 v13, v13, -0x381

    :cond_18
    and-int/lit8 v0, v2, 0x20

    if-eqz v0, :cond_19

    and-int v13, v13, v16

    :cond_19
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_12

    const v0, -0x1c00001

    and-int/2addr v13, v0

    goto/16 :goto_b

    :cond_1a
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_c

    :cond_1b
    and-int v0, v12, v17

    if-nez v0, :cond_8

    move-object/from16 v0, v28

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/high16 v0, 0x20000000

    goto/16 :goto_9

    :cond_1c
    const/high16 v0, 0x10000000

    goto/16 :goto_9

    :cond_1d
    and-int v0, v12, v18

    if-nez v0, :cond_7

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/high16 v0, 0x4000000

    goto/16 :goto_8

    :cond_1e
    const/high16 v0, 0x2000000

    goto/16 :goto_8

    :cond_1f
    const/high16 v0, 0x400000

    goto/16 :goto_7

    :cond_20
    and-int v0, v12, v20

    if-nez v0, :cond_5

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const/high16 v0, 0x100000

    goto/16 :goto_6

    :cond_21
    const/high16 v0, 0x80000

    goto/16 :goto_6

    :cond_22
    const/high16 v0, 0x10000

    goto/16 :goto_5

    :cond_23
    and-int v0, v12, v22

    if-nez v0, :cond_3

    invoke-virtual {v1, v7}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_24

    const/16 v0, 0x4000

    :goto_d
    or-int/2addr v13, v0

    goto/16 :goto_4

    :cond_24
    const/16 v0, 0x2000

    goto :goto_d

    :cond_25
    and-int/lit16 v0, v12, 0x1c00

    if-nez v0, :cond_2

    invoke-virtual {v1, v8}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/16 v0, 0x800

    :goto_e
    or-int/2addr v13, v0

    goto/16 :goto_3

    :cond_26
    const/16 v0, 0x400

    goto :goto_e

    :cond_27
    const/16 v0, 0x80

    goto/16 :goto_2

    :cond_28
    and-int/lit8 v0, v12, 0x70

    if-nez v0, :cond_0

    invoke-virtual {v1, v10}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    const/16 v0, 0x20

    :goto_f
    or-int/2addr v13, v0

    goto/16 :goto_1

    :cond_29
    const/16 v0, 0x10

    goto :goto_f

    :cond_2a
    and-int/lit8 v0, v12, 0xe

    if-nez v0, :cond_2c

    invoke-virtual {v1, v11}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const/4 v13, 0x4

    :goto_10
    or-int/2addr v13, v12

    goto/16 :goto_0

    :cond_2b
    const/4 v13, 0x2

    goto :goto_10

    :cond_2c
    move v13, v12

    goto/16 :goto_0
.end method
