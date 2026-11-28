.class public final Landroidx/compose/material/AppBarKt$BottomAppBar$1;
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
.field public final synthetic e:Landroidx/compose/foundation/layout/WindowInsets;

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic j:F

.field public final synthetic k:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic l:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Landroidx/compose/foundation/layout/RowScope;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public constructor <init>(FIIJJLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function3;)V
    .locals 1

    iput-object p9, p0, Landroidx/compose/material/AppBarKt$BottomAppBar$1;->e:Landroidx/compose/foundation/layout/WindowInsets;

    iput-object p10, p0, Landroidx/compose/material/AppBarKt$BottomAppBar$1;->f:Landroidx/compose/ui/Modifier;

    iput-wide p4, p0, Landroidx/compose/material/AppBarKt$BottomAppBar$1;->g:J

    iput-wide p6, p0, Landroidx/compose/material/AppBarKt$BottomAppBar$1;->h:J

    iput-object p11, p0, Landroidx/compose/material/AppBarKt$BottomAppBar$1;->i:Landroidx/compose/ui/graphics/Shape;

    iput p1, p0, Landroidx/compose/material/AppBarKt$BottomAppBar$1;->j:F

    iput-object p8, p0, Landroidx/compose/material/AppBarKt$BottomAppBar$1;->k:Landroidx/compose/foundation/layout/PaddingValues;

    iput-object p12, p0, Landroidx/compose/material/AppBarKt$BottomAppBar$1;->l:Lkotlin/jvm/functions/Function3;

    iput p2, p0, Landroidx/compose/material/AppBarKt$BottomAppBar$1;->m:I

    iput p3, p0, Landroidx/compose/material/AppBarKt$BottomAppBar$1;->n:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p2

    move-object/from16 v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-object/from16 v6, p0

    iget-object v0, v6, Landroidx/compose/material/AppBarKt$BottomAppBar$1;->e:Landroidx/compose/foundation/layout/WindowInsets;

    move-object/from16 v26, v0

    iget-object v13, v6, Landroidx/compose/material/AppBarKt$BottomAppBar$1;->f:Landroidx/compose/ui/Modifier;

    iget-wide v3, v6, Landroidx/compose/material/AppBarKt$BottomAppBar$1;->g:J

    iget-wide v1, v6, Landroidx/compose/material/AppBarKt$BottomAppBar$1;->h:J

    iget-object v12, v6, Landroidx/compose/material/AppBarKt$BottomAppBar$1;->i:Landroidx/compose/ui/graphics/Shape;

    iget v11, v6, Landroidx/compose/material/AppBarKt$BottomAppBar$1;->j:F

    iget-object v10, v6, Landroidx/compose/material/AppBarKt$BottomAppBar$1;->k:Landroidx/compose/foundation/layout/PaddingValues;

    iget-object v15, v6, Landroidx/compose/material/AppBarKt$BottomAppBar$1;->l:Lkotlin/jvm/functions/Function3;

    iget v0, v6, Landroidx/compose/material/AppBarKt$BottomAppBar$1;->m:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v9

    iget v8, v6, Landroidx/compose/material/AppBarKt$BottomAppBar$1;->n:I

    nop

    const v0, 0x16cee727

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v7

    and-int/lit8 v0, v8, 0x1

    if-eqz v0, :cond_20

    or-int/lit8 v14, v9, 0x6

    :goto_0
    and-int/lit8 v21, v8, 0x2

    if-eqz v21, :cond_1e

    or-int/lit8 v14, v14, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v9, 0x380

    if-nez v0, :cond_1

    and-int/lit8 v0, v8, 0x4

    if-nez v0, :cond_1d

    invoke-virtual {v7, v3, v4}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/16 v0, 0x100

    :goto_2
    or-int/2addr v14, v0

    :cond_1
    and-int/lit16 v0, v9, 0x1c00

    if-nez v0, :cond_2

    and-int/lit8 v0, v8, 0x8

    if-nez v0, :cond_1c

    invoke-virtual {v7, v1, v2}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/16 v0, 0x800

    :goto_3
    or-int/2addr v14, v0

    :cond_2
    and-int/lit8 v20, v8, 0x10

    if-eqz v20, :cond_1a

    or-int/lit16 v14, v14, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v19, v8, 0x20

    const/high16 v18, 0x70000

    if-eqz v19, :cond_18

    const/high16 v0, 0x30000

    :goto_5
    or-int/2addr v14, v0

    :cond_4
    and-int/lit8 v6, v8, 0x40

    const/high16 v17, 0x380000

    if-eqz v6, :cond_16

    const/high16 v0, 0x180000

    :goto_6
    or-int/2addr v14, v0

    :cond_5
    and-int/lit16 v0, v8, 0x80

    const/high16 v16, 0x1c00000

    if-eqz v0, :cond_14

    const/high16 v0, 0xc00000

    or-int/2addr v14, v0

    :cond_6
    :goto_7
    const v5, 0x16db6db

    and-int/2addr v5, v14

    const v0, 0x492492

    if-ne v5, v0, :cond_7

    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_13

    :cond_7
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v0, v9, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_8
    if-eqz v21, :cond_9

    sget-object v13, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_9
    and-int/lit8 v0, v8, 0x4

    if-eqz v0, :cond_a

    sget-object v0, Landroidx/compose/material/MaterialTheme;->a:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Landroidx/compose/material/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Colors;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/material/ColorsKt;->c(Landroidx/compose/material/Colors;)J

    move-result-wide v3

    and-int/lit16 v14, v14, -0x381

    :cond_a
    and-int/lit8 v0, v8, 0x8

    if-eqz v0, :cond_b

    invoke-static {v3, v4, v7}, Landroidx/compose/material/ColorsKt;->b(JLandroidx/compose/runtime/Composer;)J

    move-result-wide v1

    and-int/lit16 v14, v14, -0x1c01

    :cond_b
    if-eqz v20, :cond_c

    const/4 v12, 0x0

    :cond_c
    if-eqz v19, :cond_d

    sget-object v0, Landroidx/compose/material/AppBarDefaults;->a:Landroidx/compose/material/AppBarDefaults;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v11, Landroidx/compose/material/AppBarDefaults;->c:F

    :cond_d
    if-eqz v6, :cond_e

    sget-object v0, Landroidx/compose/material/AppBarDefaults;->a:Landroidx/compose/material/AppBarDefaults;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Landroidx/compose/material/AppBarDefaults;->d:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    :cond_e
    :goto_8
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->V()V

    sget-object v0, Landroidx/compose/material/ScaffoldKt;->b:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/material/FabPlacement;

    if-eqz v12, :cond_10

    if-eqz v5, :cond_10

    iget-boolean v6, v5, Landroidx/compose/material/FabPlacement;->a:Z

    const/4 v0, 0x1

    if-ne v6, v0, :cond_10

    new-instance v6, Landroidx/compose/material/BottomAppBarCutoutShape;

    invoke-direct {v6, v12, v5}, Landroidx/compose/material/BottomAppBarCutoutShape;-><init>(Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/FabPlacement;)V

    :goto_9
    shr-int/lit8 v5, v14, 0x6

    and-int/lit8 v0, v5, 0xe

    and-int/lit8 v19, v5, 0x70

    or-int v19, v19, v0

    shr-int/lit8 v5, v14, 0x9

    and-int/lit16 v0, v5, 0x380

    or-int v19, v19, v0

    and-int/lit16 v0, v5, 0x1c00

    or-int v19, v19, v0

    shl-int/lit8 v5, v14, 0xf

    and-int v0, v5, v18

    or-int v19, v19, v0

    and-int v5, v5, v17

    or-int v19, v19, v5

    and-int v14, v14, v16

    or-int v19, v19, v14

    const/16 v20, 0x0

    move-wide/from16 v23, v1

    move-object/from16 v25, v10

    move-object/from16 v26, v26

    move-object/from16 v27, v7

    move-object/from16 v28, v13

    move-object/from16 v29, v6

    move-object/from16 v30, v15

    move/from16 v18, v11

    move-wide/from16 v21, v3

    invoke-static/range {v18 .. v30}, Landroidx/compose/material/AppBarKt;->a(FIIJJLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function3;)V

    :goto_a
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v5

    if-eqz v5, :cond_f

    new-instance v0, Landroidx/compose/material/AppBarKt$BottomAppBar$1;

    move/from16 v16, v11

    move/from16 v17, v9

    move/from16 v18, v8

    move-wide/from16 v19, v3

    move-wide/from16 v21, v1

    move-object/from16 v23, v10

    move-object/from16 v24, v26

    move-object/from16 v25, v13

    move-object/from16 v26, v12

    move-object/from16 v27, v15

    move-object v15, v0

    invoke-direct/range {v15 .. v27}, Landroidx/compose/material/AppBarKt$BottomAppBar$1;-><init>(FIIJJLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function3;)V

    iput-object v0, v5, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    sget-object v6, Landroidx/compose/ui/graphics/RectangleShapeKt;->a:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    goto :goto_9

    :cond_11
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit8 v0, v8, 0x4

    if-eqz v0, :cond_12

    and-int/lit16 v14, v14, -0x381

    :cond_12
    and-int/lit8 v0, v8, 0x8

    if-eqz v0, :cond_e

    and-int/lit16 v14, v14, -0x1c01

    goto/16 :goto_8

    :cond_13
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_a

    :cond_14
    and-int v0, v9, v16

    if-nez v0, :cond_6

    invoke-virtual {v7, v15}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/high16 v0, 0x800000

    :goto_b
    or-int/2addr v14, v0

    goto/16 :goto_7

    :cond_15
    const/high16 v0, 0x400000

    goto :goto_b

    :cond_16
    and-int v0, v9, v17

    if-nez v0, :cond_5

    invoke-virtual {v7, v10}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/high16 v0, 0x100000

    goto/16 :goto_6

    :cond_17
    const/high16 v0, 0x80000

    goto/16 :goto_6

    :cond_18
    and-int v0, v9, v18

    if-nez v0, :cond_4

    invoke-virtual {v7, v11}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v0

    if-eqz v0, :cond_19

    const/high16 v0, 0x20000

    goto/16 :goto_5

    :cond_19
    const/high16 v0, 0x10000

    goto/16 :goto_5

    :cond_1a
    const v0, 0xe000

    and-int/2addr v0, v9

    if-nez v0, :cond_3

    invoke-virtual {v7, v12}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/16 v0, 0x4000

    :goto_c
    or-int/2addr v14, v0

    goto/16 :goto_4

    :cond_1b
    const/16 v0, 0x2000

    goto :goto_c

    :cond_1c
    const/16 v0, 0x400

    goto/16 :goto_3

    :cond_1d
    const/16 v0, 0x80

    goto/16 :goto_2

    :cond_1e
    and-int/lit8 v0, v9, 0x70

    if-nez v0, :cond_0

    invoke-virtual {v7, v13}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/16 v0, 0x20

    :goto_d
    or-int/2addr v14, v0

    goto/16 :goto_1

    :cond_1f
    const/16 v0, 0x10

    goto :goto_d

    :cond_20
    and-int/lit8 v0, v9, 0xe

    if-nez v0, :cond_22

    move-object/from16 v0, v26

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const/4 v14, 0x4

    :goto_e
    or-int/2addr v14, v9

    goto/16 :goto_0

    :cond_21
    const/4 v14, 0x2

    goto :goto_e

    :cond_22
    move v14, v9

    goto/16 :goto_0
.end method
