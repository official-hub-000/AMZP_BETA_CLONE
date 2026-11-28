.class public final Landroidx/compose/material3/CardKt$ElevatedCard$1;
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

.field public final synthetic f:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic g:Landroidx/compose/material3/CardColors;

.field public final synthetic h:Landroidx/compose/material3/CardElevation;

.field public final synthetic i:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Landroidx/compose/foundation/layout/ColumnScope;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public constructor <init>(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/CardColors;Landroidx/compose/material3/CardElevation;Lkotlin/jvm/functions/Function3;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/material3/CardColors;",
            "Landroidx/compose/material3/CardElevation;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/foundation/layout/ColumnScope;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/CardKt$ElevatedCard$1;->e:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Landroidx/compose/material3/CardKt$ElevatedCard$1;->f:Landroidx/compose/ui/graphics/Shape;

    iput-object p3, p0, Landroidx/compose/material3/CardKt$ElevatedCard$1;->g:Landroidx/compose/material3/CardColors;

    iput-object p4, p0, Landroidx/compose/material3/CardKt$ElevatedCard$1;->h:Landroidx/compose/material3/CardElevation;

    iput-object p5, p0, Landroidx/compose/material3/CardKt$ElevatedCard$1;->i:Lkotlin/jvm/functions/Function3;

    iput p6, p0, Landroidx/compose/material3/CardKt$ElevatedCard$1;->j:I

    iput p7, p0, Landroidx/compose/material3/CardKt$ElevatedCard$1;->k:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p2

    move-object/from16 v3, p1

    check-cast v3, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-object v1, p0

    iget-object v6, v1, Landroidx/compose/material3/CardKt$ElevatedCard$1;->e:Landroidx/compose/ui/Modifier;

    iget-object v7, v1, Landroidx/compose/material3/CardKt$ElevatedCard$1;->f:Landroidx/compose/ui/graphics/Shape;

    iget-object v8, v1, Landroidx/compose/material3/CardKt$ElevatedCard$1;->g:Landroidx/compose/material3/CardColors;

    iget-object v9, v1, Landroidx/compose/material3/CardKt$ElevatedCard$1;->h:Landroidx/compose/material3/CardElevation;

    iget-object v11, v1, Landroidx/compose/material3/CardKt$ElevatedCard$1;->i:Lkotlin/jvm/functions/Function3;

    iget v0, v1, Landroidx/compose/material3/CardKt$ElevatedCard$1;->j:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v2

    iget v1, v1, Landroidx/compose/material3/CardKt$ElevatedCard$1;->k:I

    const v0, 0x3566f669

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v12

    and-int/lit8 v5, v1, 0x1

    if-eqz v5, :cond_14

    or-int/lit8 v3, v2, 0x6

    :goto_0
    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_0

    and-int/lit8 v0, v1, 0x2

    if-nez v0, :cond_13

    invoke-virtual {v12, v7}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v0, 0x20

    :goto_1
    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    and-int/lit8 v0, v1, 0x4

    if-nez v0, :cond_12

    invoke-virtual {v12, v8}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v0, 0x100

    :goto_2
    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    and-int/lit8 v0, v1, 0x8

    if-nez v0, :cond_11

    invoke-virtual {v12, v9}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x800

    :goto_3
    or-int/2addr v3, v0

    :cond_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_f

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_4
    and-int/lit16 v4, v3, 0x2493

    const/16 v0, 0x2492

    if-ne v4, v0, :cond_4

    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_e

    :cond_4
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v0, v2, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_5
    if-eqz v5, :cond_6

    sget-object v6, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_6
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_7

    sget-object v0, Landroidx/compose/material3/CardDefaults;->a:Landroidx/compose/material3/CardDefaults;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x7f4fd79

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v0, Landroidx/compose/material3/tokens/ElevatedCardTokens;->a:Landroidx/compose/material3/tokens/ElevatedCardTokens;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/material3/tokens/ElevatedCardTokens;->d:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    invoke-static {v0, v12}, Landroidx/compose/material3/ShapesKt;->a(Landroidx/compose/material3/tokens/ShapeKeyTokens;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/Shape;

    move-result-object v7

    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->J()V

    and-int/lit8 v3, v3, -0x71

    :cond_7
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_8

    sget-object v0, Landroidx/compose/material3/CardDefaults;->a:Landroidx/compose/material3/CardDefaults;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Landroidx/compose/material3/CardDefaults;->c(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/CardColors;

    move-result-object v8

    and-int/lit16 v3, v3, -0x381

    :cond_8
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_9

    sget-object v0, Landroidx/compose/material3/CardDefaults;->a:Landroidx/compose/material3/CardDefaults;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Landroidx/compose/material3/CardDefaults;->d(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/CardElevation;

    move-result-object v9

    and-int/lit16 v3, v3, -0x1c01

    :cond_9
    :goto_5
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->V()V

    const/4 v10, 0x0

    and-int/lit8 v0, v3, 0xe

    or-int/lit16 v13, v0, 0x6000

    and-int/lit8 v0, v3, 0x70

    or-int/2addr v13, v0

    and-int/lit16 v0, v3, 0x380

    or-int/2addr v13, v0

    and-int/lit16 v0, v3, 0x1c00

    or-int/2addr v13, v0

    shl-int/lit8 v3, v3, 0x3

    const/high16 v0, 0x70000

    and-int/2addr v3, v0

    or-int/2addr v13, v3

    const/4 v14, 0x0

    invoke-static/range {v6 .. v14}, Landroidx/compose/material3/CardKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/CardColors;Landroidx/compose/material3/CardElevation;Landroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    :goto_6
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v3, Landroidx/compose/material3/CardKt$ElevatedCard$1;

    move-object v4, v6

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    move-object v8, v11

    move v9, v2

    move v10, v1

    invoke-direct/range {v3 .. v10}, Landroidx/compose/material3/CardKt$ElevatedCard$1;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/CardColors;Landroidx/compose/material3/CardElevation;Lkotlin/jvm/functions/Function3;II)V

    iput-object v3, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_c

    and-int/lit8 v3, v3, -0x71

    :cond_c
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_d

    and-int/lit16 v3, v3, -0x381

    :cond_d
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_9

    and-int/lit16 v3, v3, -0x1c01

    goto :goto_5

    :cond_e
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_6

    :cond_f
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    invoke-virtual {v12, v11}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v0, 0x4000

    :goto_7
    or-int/2addr v3, v0

    goto/16 :goto_4

    :cond_10
    const/16 v0, 0x2000

    goto :goto_7

    :cond_11
    const/16 v0, 0x400

    goto/16 :goto_3

    :cond_12
    const/16 v0, 0x80

    goto/16 :goto_2

    :cond_13
    const/16 v0, 0x10

    goto/16 :goto_1

    :cond_14
    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_16

    invoke-virtual {v12, v6}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v3, 0x4

    :goto_8
    or-int/2addr v3, v2

    goto/16 :goto_0

    :cond_15
    const/4 v3, 0x2

    goto :goto_8

    :cond_16
    move v3, v2

    goto/16 :goto_0
.end method
