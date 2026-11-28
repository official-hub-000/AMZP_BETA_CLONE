.class public final Landroidx/compose/material/AppBarKt$TopAppBar$4;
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
.method public constructor <init>(FIIJJLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)V
    .locals 1

    iput-object p9, p0, Landroidx/compose/material/AppBarKt$TopAppBar$4;->e:Landroidx/compose/foundation/layout/WindowInsets;

    iput-object p10, p0, Landroidx/compose/material/AppBarKt$TopAppBar$4;->f:Landroidx/compose/ui/Modifier;

    iput-wide p4, p0, Landroidx/compose/material/AppBarKt$TopAppBar$4;->g:J

    iput-wide p6, p0, Landroidx/compose/material/AppBarKt$TopAppBar$4;->h:J

    iput p1, p0, Landroidx/compose/material/AppBarKt$TopAppBar$4;->i:F

    iput-object p8, p0, Landroidx/compose/material/AppBarKt$TopAppBar$4;->j:Landroidx/compose/foundation/layout/PaddingValues;

    iput-object p11, p0, Landroidx/compose/material/AppBarKt$TopAppBar$4;->k:Lkotlin/jvm/functions/Function3;

    iput p2, p0, Landroidx/compose/material/AppBarKt$TopAppBar$4;->l:I

    iput p3, p0, Landroidx/compose/material/AppBarKt$TopAppBar$4;->m:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p2

    move-object/from16 v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-object/from16 v9, p0

    iget-object v15, v9, Landroidx/compose/material/AppBarKt$TopAppBar$4;->e:Landroidx/compose/foundation/layout/WindowInsets;

    iget-object v7, v9, Landroidx/compose/material/AppBarKt$TopAppBar$4;->f:Landroidx/compose/ui/Modifier;

    iget-wide v2, v9, Landroidx/compose/material/AppBarKt$TopAppBar$4;->g:J

    iget-wide v0, v9, Landroidx/compose/material/AppBarKt$TopAppBar$4;->h:J

    iget v6, v9, Landroidx/compose/material/AppBarKt$TopAppBar$4;->i:F

    iget-object v5, v9, Landroidx/compose/material/AppBarKt$TopAppBar$4;->j:Landroidx/compose/foundation/layout/PaddingValues;

    iget-object v11, v9, Landroidx/compose/material/AppBarKt$TopAppBar$4;->k:Lkotlin/jvm/functions/Function3;

    iget v4, v9, Landroidx/compose/material/AppBarKt$TopAppBar$4;->l:I

    or-int/lit8 v4, v4, 0x1

    invoke-static {v4}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v10

    iget v9, v9, Landroidx/compose/material/AppBarKt$TopAppBar$4;->m:I

    nop

    const v4, 0x34ad2c8e

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v8

    and-int/lit8 v4, v9, 0x1

    if-eqz v4, :cond_1b

    or-int/lit8 v13, v10, 0x6

    :goto_0
    and-int/lit8 v19, v9, 0x2

    if-eqz v19, :cond_19

    or-int/lit8 v13, v13, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v4, v10, 0x380

    if-nez v4, :cond_1

    and-int/lit8 v4, v9, 0x4

    if-nez v4, :cond_18

    invoke-virtual {v8, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v4

    if-eqz v4, :cond_18

    const/16 v4, 0x100

    :goto_2
    or-int/2addr v13, v4

    :cond_1
    and-int/lit16 v4, v10, 0x1c00

    if-nez v4, :cond_2

    and-int/lit8 v4, v9, 0x8

    if-nez v4, :cond_17

    invoke-virtual {v8, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v4

    if-eqz v4, :cond_17

    const/16 v4, 0x800

    :goto_3
    or-int/2addr v13, v4

    :cond_2
    and-int/lit8 v18, v9, 0x10

    if-eqz v18, :cond_15

    or-int/lit16 v13, v13, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v14, v9, 0x20

    const/high16 v17, 0x70000

    if-eqz v14, :cond_13

    const/high16 v4, 0x30000

    :goto_5
    or-int/2addr v13, v4

    :cond_4
    and-int/lit8 v4, v9, 0x40

    const/high16 v16, 0x380000

    if-eqz v4, :cond_11

    const/high16 v4, 0x180000

    :goto_6
    or-int/2addr v13, v4

    :cond_5
    const v4, 0x2db6db

    and-int v12, v13, v4

    const v4, 0x92492

    if-ne v12, v4, :cond_6

    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v4

    if-nez v4, :cond_10

    :cond_6
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v4, v10, 0x1

    if-eqz v4, :cond_7

    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v4

    if-eqz v4, :cond_e

    :cond_7
    if-eqz v19, :cond_8

    sget-object v7, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_8
    and-int/lit8 v4, v9, 0x4

    if-eqz v4, :cond_9

    sget-object v2, Landroidx/compose/material/MaterialTheme;->a:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Landroidx/compose/material/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Colors;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/material/ColorsKt;->c(Landroidx/compose/material/Colors;)J

    move-result-wide v2

    and-int/lit16 v13, v13, -0x381

    :cond_9
    and-int/lit8 v4, v9, 0x8

    if-eqz v4, :cond_a

    invoke-static {v2, v3, v8}, Landroidx/compose/material/ColorsKt;->b(JLandroidx/compose/runtime/Composer;)J

    move-result-wide v0

    and-int/lit16 v13, v13, -0x1c01

    :cond_a
    if-eqz v18, :cond_b

    sget-object v4, Landroidx/compose/material/AppBarDefaults;->a:Landroidx/compose/material/AppBarDefaults;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v6, Landroidx/compose/material/AppBarDefaults;->b:F

    :cond_b
    if-eqz v14, :cond_c

    sget-object v4, Landroidx/compose/material/AppBarDefaults;->a:Landroidx/compose/material/AppBarDefaults;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/material/AppBarDefaults;->d:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    :cond_c
    :goto_7
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->V()V

    sget-object v27, Landroidx/compose/ui/graphics/RectangleShapeKt;->a:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    shr-int/lit8 v14, v13, 0x6

    and-int/lit8 v4, v14, 0xe

    or-int/lit16 v12, v4, 0x6000

    and-int/lit8 v4, v14, 0x70

    or-int/2addr v12, v4

    and-int/lit16 v4, v14, 0x380

    or-int/2addr v12, v4

    and-int/lit16 v4, v14, 0x1c00

    or-int/2addr v4, v12

    shl-int/lit8 v14, v13, 0xf

    and-int v12, v14, v17

    or-int/2addr v4, v12

    and-int v14, v14, v16

    or-int/2addr v4, v14

    shl-int/lit8 v17, v13, 0x3

    const/high16 v12, 0x1c00000

    and-int v17, v17, v12

    or-int v17, v17, v4

    const/16 v18, 0x0

    move-object/from16 v24, v15

    move-object/from16 v25, v8

    move-object/from16 v26, v7

    move-object/from16 v28, v11

    move-wide/from16 v19, v2

    move-wide/from16 v21, v0

    move-object/from16 v23, v5

    move/from16 v16, v6

    invoke-static/range {v16 .. v28}, Landroidx/compose/material/AppBarKt;->a(FIIJJLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function3;)V

    :goto_8
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v8

    if-eqz v8, :cond_d

    new-instance v4, Landroidx/compose/material/AppBarKt$TopAppBar$4;

    move-object/from16 v16, v4

    move/from16 v17, v6

    move/from16 v18, v10

    move/from16 v19, v9

    move-wide/from16 v20, v2

    move-wide/from16 v22, v0

    move-object/from16 v24, v5

    move-object/from16 v25, v15

    move-object/from16 v26, v7

    move-object/from16 v27, v11

    invoke-direct/range {v16 .. v27}, Landroidx/compose/material/AppBarKt$TopAppBar$4;-><init>(FIIJJLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)V

    iput-object v4, v8, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit8 v4, v9, 0x4

    if-eqz v4, :cond_f

    and-int/lit16 v13, v13, -0x381

    :cond_f
    and-int/lit8 v4, v9, 0x8

    if-eqz v4, :cond_c

    and-int/lit16 v13, v13, -0x1c01

    goto :goto_7

    :cond_10
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_8

    :cond_11
    and-int v4, v10, v16

    if-nez v4, :cond_5

    invoke-virtual {v8, v11}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    const/high16 v4, 0x100000

    goto/16 :goto_6

    :cond_12
    const/high16 v4, 0x80000

    goto/16 :goto_6

    :cond_13
    and-int v4, v10, v17

    if-nez v4, :cond_4

    invoke-virtual {v8, v5}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    const/high16 v4, 0x20000

    goto/16 :goto_5

    :cond_14
    const/high16 v4, 0x10000

    goto/16 :goto_5

    :cond_15
    const v4, 0xe000

    and-int/2addr v4, v10

    if-nez v4, :cond_3

    invoke-virtual {v8, v6}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v4

    if-eqz v4, :cond_16

    const/16 v4, 0x4000

    :goto_9
    or-int/2addr v13, v4

    goto/16 :goto_4

    :cond_16
    const/16 v4, 0x2000

    goto :goto_9

    :cond_17
    const/16 v4, 0x400

    goto/16 :goto_3

    :cond_18
    const/16 v4, 0x80

    goto/16 :goto_2

    :cond_19
    and-int/lit8 v4, v10, 0x70

    if-nez v4, :cond_0

    invoke-virtual {v8, v7}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    const/16 v4, 0x20

    :goto_a
    or-int/2addr v13, v4

    goto/16 :goto_1

    :cond_1a
    const/16 v4, 0x10

    goto :goto_a

    :cond_1b
    and-int/lit8 v4, v10, 0xe

    if-nez v4, :cond_1d

    invoke-virtual {v8, v15}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    const/4 v13, 0x4

    :goto_b
    or-int/2addr v13, v10

    goto/16 :goto_0

    :cond_1c
    const/4 v13, 0x2

    goto :goto_b

    :cond_1d
    move v13, v10

    goto/16 :goto_0
.end method
