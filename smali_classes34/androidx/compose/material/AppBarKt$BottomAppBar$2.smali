.class public final Landroidx/compose/material/AppBarKt$BottomAppBar$2;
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
.field public final synthetic e:Landroidx/compose/ui/Modifier;

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic i:F

.field public final synthetic j:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic k:Lkotlin/jvm/functions/Function3;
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

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public constructor <init>(Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/graphics/Shape;FLandroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "JJ",
            "Landroidx/compose/ui/graphics/Shape;",
            "F",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/foundation/layout/RowScope;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material/AppBarKt$BottomAppBar$2;->e:Landroidx/compose/ui/Modifier;

    iput-wide p2, p0, Landroidx/compose/material/AppBarKt$BottomAppBar$2;->f:J

    iput-wide p4, p0, Landroidx/compose/material/AppBarKt$BottomAppBar$2;->g:J

    iput-object p6, p0, Landroidx/compose/material/AppBarKt$BottomAppBar$2;->h:Landroidx/compose/ui/graphics/Shape;

    iput p7, p0, Landroidx/compose/material/AppBarKt$BottomAppBar$2;->i:F

    iput-object p8, p0, Landroidx/compose/material/AppBarKt$BottomAppBar$2;->j:Landroidx/compose/foundation/layout/PaddingValues;

    iput-object p9, p0, Landroidx/compose/material/AppBarKt$BottomAppBar$2;->k:Lkotlin/jvm/functions/Function3;

    iput p10, p0, Landroidx/compose/material/AppBarKt$BottomAppBar$2;->l:I

    iput p11, p0, Landroidx/compose/material/AppBarKt$BottomAppBar$2;->m:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p2

    move-object/from16 v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-object/from16 v6, p0

    iget-object v12, v6, Landroidx/compose/material/AppBarKt$BottomAppBar$2;->e:Landroidx/compose/ui/Modifier;

    iget-wide v2, v6, Landroidx/compose/material/AppBarKt$BottomAppBar$2;->f:J

    iget-wide v0, v6, Landroidx/compose/material/AppBarKt$BottomAppBar$2;->g:J

    iget-object v11, v6, Landroidx/compose/material/AppBarKt$BottomAppBar$2;->h:Landroidx/compose/ui/graphics/Shape;

    iget v10, v6, Landroidx/compose/material/AppBarKt$BottomAppBar$2;->i:F

    iget-object v9, v6, Landroidx/compose/material/AppBarKt$BottomAppBar$2;->j:Landroidx/compose/foundation/layout/PaddingValues;

    iget-object v15, v6, Landroidx/compose/material/AppBarKt$BottomAppBar$2;->k:Lkotlin/jvm/functions/Function3;

    iget v4, v6, Landroidx/compose/material/AppBarKt$BottomAppBar$2;->l:I

    or-int/lit8 v4, v4, 0x1

    invoke-static {v4}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v8

    iget v7, v6, Landroidx/compose/material/AppBarKt$BottomAppBar$2;->m:I

    nop

    const v4, -0x6276bdad

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v6

    and-int/lit8 v20, v7, 0x1

    if-eqz v20, :cond_1d

    or-int/lit8 v13, v8, 0x6

    :goto_0
    and-int/lit8 v4, v8, 0x70

    if-nez v4, :cond_0

    and-int/lit8 v4, v7, 0x2

    if-nez v4, :cond_1c

    invoke-virtual {v6, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v4

    if-eqz v4, :cond_1c

    const/16 v4, 0x20

    :goto_1
    or-int/2addr v13, v4

    :cond_0
    and-int/lit16 v4, v8, 0x380

    if-nez v4, :cond_1

    and-int/lit8 v4, v7, 0x4

    if-nez v4, :cond_1b

    invoke-virtual {v6, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v4

    if-eqz v4, :cond_1b

    const/16 v4, 0x100

    :goto_2
    or-int/2addr v13, v4

    :cond_1
    and-int/lit8 v19, v7, 0x8

    if-eqz v19, :cond_19

    or-int/lit16 v13, v13, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v18, v7, 0x10

    if-eqz v18, :cond_17

    or-int/lit16 v13, v13, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v14, v7, 0x20

    const/high16 v17, 0x30000

    if-eqz v14, :cond_15

    or-int v13, v13, v17

    :cond_4
    :goto_5
    and-int/lit8 v4, v7, 0x40

    const/high16 v16, 0x380000

    if-eqz v4, :cond_13

    const/high16 v4, 0x180000

    :goto_6
    or-int/2addr v13, v4

    :cond_5
    const v4, 0x2db6db

    and-int v5, v13, v4

    const v4, 0x92492

    if-ne v5, v4, :cond_6

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v4

    if-nez v4, :cond_12

    :cond_6
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v4, v8, 0x1

    if-eqz v4, :cond_7

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v4

    if-eqz v4, :cond_10

    :cond_7
    if-eqz v20, :cond_8

    sget-object v12, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_8
    and-int/lit8 v4, v7, 0x2

    if-eqz v4, :cond_9

    sget-object v2, Landroidx/compose/material/MaterialTheme;->a:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Landroidx/compose/material/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Colors;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/material/ColorsKt;->c(Landroidx/compose/material/Colors;)J

    move-result-wide v2

    and-int/lit8 v13, v13, -0x71

    :cond_9
    and-int/lit8 v4, v7, 0x4

    if-eqz v4, :cond_a

    invoke-static {v2, v3, v6}, Landroidx/compose/material/ColorsKt;->b(JLandroidx/compose/runtime/Composer;)J

    move-result-wide v0

    and-int/lit16 v13, v13, -0x381

    :cond_a
    if-eqz v19, :cond_b

    const/4 v11, 0x0

    :cond_b
    if-eqz v18, :cond_c

    sget-object v4, Landroidx/compose/material/AppBarDefaults;->a:Landroidx/compose/material/AppBarDefaults;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v10, Landroidx/compose/material/AppBarDefaults;->c:F

    :cond_c
    if-eqz v14, :cond_d

    sget-object v4, Landroidx/compose/material/AppBarDefaults;->a:Landroidx/compose/material/AppBarDefaults;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/material/AppBarDefaults;->d:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    :cond_d
    :goto_7
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->V()V

    sget-object v4, Landroidx/compose/material/ScaffoldKt;->b:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v6, v4}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/material/FabPlacement;

    if-eqz v11, :cond_f

    if-eqz v14, :cond_f

    iget-boolean v5, v14, Landroidx/compose/material/FabPlacement;->a:Z

    const/4 v4, 0x1

    if-ne v5, v4, :cond_f

    new-instance v5, Landroidx/compose/material/BottomAppBarCutoutShape;

    invoke-direct {v5, v11, v14}, Landroidx/compose/material/BottomAppBarCutoutShape;-><init>(Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/FabPlacement;)V

    :goto_8
    sget-object v24, Landroidx/compose/material/AppBarKt;->g:Landroidx/compose/foundation/layout/WindowInsets;

    shr-int/lit8 v14, v13, 0x3

    and-int/lit8 v4, v14, 0xe

    or-int v4, v4, v17

    and-int/lit8 v17, v14, 0x70

    or-int v17, v17, v4

    shr-int/lit8 v4, v13, 0x6

    and-int/lit16 v14, v4, 0x380

    or-int v17, v17, v14

    and-int/lit16 v4, v4, 0x1c00

    or-int v17, v17, v4

    shl-int/lit8 v4, v13, 0x12

    and-int v4, v4, v16

    or-int v17, v17, v4

    const/high16 v14, 0x1c00000

    shl-int/lit8 v4, v13, 0x3

    and-int/2addr v4, v14

    or-int v17, v17, v4

    const/16 v18, 0x0

    move-object/from16 v23, v9

    move-object/from16 v25, v6

    move-object/from16 v26, v12

    move-object/from16 v27, v5

    move-object/from16 v28, v15

    move/from16 v16, v10

    move-wide/from16 v19, v2

    move-wide/from16 v21, v0

    invoke-static/range {v16 .. v28}, Landroidx/compose/material/AppBarKt;->a(FIIJJLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function3;)V

    :goto_9
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v5

    if-eqz v5, :cond_e

    new-instance v4, Landroidx/compose/material/AppBarKt$BottomAppBar$2;

    move-object/from16 v16, v4

    move-object/from16 v17, v12

    move-wide/from16 v18, v2

    move-wide/from16 v20, v0

    move-object/from16 v22, v11

    move/from16 v23, v10

    move-object/from16 v24, v9

    move-object/from16 v25, v15

    move/from16 v26, v8

    move/from16 v27, v7

    invoke-direct/range {v16 .. v27}, Landroidx/compose/material/AppBarKt$BottomAppBar$2;-><init>(Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/graphics/Shape;FLandroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;II)V

    iput-object v4, v5, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    sget-object v5, Landroidx/compose/ui/graphics/RectangleShapeKt;->a:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    goto :goto_8

    :cond_10
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit8 v4, v7, 0x2

    if-eqz v4, :cond_11

    and-int/lit8 v13, v13, -0x71

    :cond_11
    and-int/lit8 v4, v7, 0x4

    if-eqz v4, :cond_d

    and-int/lit16 v13, v13, -0x381

    goto/16 :goto_7

    :cond_12
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_9

    :cond_13
    and-int v4, v8, v16

    if-nez v4, :cond_5

    invoke-virtual {v6, v15}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    const/high16 v4, 0x100000

    goto/16 :goto_6

    :cond_14
    const/high16 v4, 0x80000

    goto/16 :goto_6

    :cond_15
    const/high16 v4, 0x70000

    and-int/2addr v4, v8

    if-nez v4, :cond_4

    invoke-virtual {v6, v9}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    const/high16 v4, 0x20000

    :goto_a
    or-int/2addr v13, v4

    goto/16 :goto_5

    :cond_16
    const/high16 v4, 0x10000

    goto :goto_a

    :cond_17
    const v4, 0xe000

    and-int/2addr v4, v8

    if-nez v4, :cond_3

    invoke-virtual {v6, v10}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v4

    if-eqz v4, :cond_18

    const/16 v4, 0x4000

    :goto_b
    or-int/2addr v13, v4

    goto/16 :goto_4

    :cond_18
    const/16 v4, 0x2000

    goto :goto_b

    :cond_19
    and-int/lit16 v4, v8, 0x1c00

    if-nez v4, :cond_2

    invoke-virtual {v6, v11}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    const/16 v4, 0x800

    :goto_c
    or-int/2addr v13, v4

    goto/16 :goto_3

    :cond_1a
    const/16 v4, 0x400

    goto :goto_c

    :cond_1b
    const/16 v4, 0x80

    goto/16 :goto_2

    :cond_1c
    const/16 v4, 0x10

    goto/16 :goto_1

    :cond_1d
    and-int/lit8 v4, v8, 0xe

    if-nez v4, :cond_1f

    invoke-virtual {v6, v12}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    const/4 v13, 0x4

    :goto_d
    or-int/2addr v13, v8

    goto/16 :goto_0

    :cond_1e
    const/4 v13, 0x2

    goto :goto_d

    :cond_1f
    move v13, v8

    goto/16 :goto_0
.end method
