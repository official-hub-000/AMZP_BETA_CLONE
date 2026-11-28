.class public final Landroidx/compose/material3/CardKt$OutlinedCard$1;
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

.field public final synthetic i:Landroidx/compose/foundation/BorderStroke;

.field public final synthetic j:Lkotlin/jvm/functions/Function3;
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

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public constructor <init>(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/CardColors;Landroidx/compose/material3/CardElevation;Landroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function3;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/material3/CardColors;",
            "Landroidx/compose/material3/CardElevation;",
            "Landroidx/compose/foundation/BorderStroke;",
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

    iput-object p1, p0, Landroidx/compose/material3/CardKt$OutlinedCard$1;->e:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Landroidx/compose/material3/CardKt$OutlinedCard$1;->f:Landroidx/compose/ui/graphics/Shape;

    iput-object p3, p0, Landroidx/compose/material3/CardKt$OutlinedCard$1;->g:Landroidx/compose/material3/CardColors;

    iput-object p4, p0, Landroidx/compose/material3/CardKt$OutlinedCard$1;->h:Landroidx/compose/material3/CardElevation;

    iput-object p5, p0, Landroidx/compose/material3/CardKt$OutlinedCard$1;->i:Landroidx/compose/foundation/BorderStroke;

    iput-object p6, p0, Landroidx/compose/material3/CardKt$OutlinedCard$1;->j:Lkotlin/jvm/functions/Function3;

    iput p7, p0, Landroidx/compose/material3/CardKt$OutlinedCard$1;->k:I

    iput p8, p0, Landroidx/compose/material3/CardKt$OutlinedCard$1;->l:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p2

    move-object/from16 v3, p1

    check-cast v3, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-object/from16 v1, p0

    iget-object v7, v1, Landroidx/compose/material3/CardKt$OutlinedCard$1;->e:Landroidx/compose/ui/Modifier;

    iget-object v8, v1, Landroidx/compose/material3/CardKt$OutlinedCard$1;->f:Landroidx/compose/ui/graphics/Shape;

    iget-object v9, v1, Landroidx/compose/material3/CardKt$OutlinedCard$1;->g:Landroidx/compose/material3/CardColors;

    iget-object v10, v1, Landroidx/compose/material3/CardKt$OutlinedCard$1;->h:Landroidx/compose/material3/CardElevation;

    iget-object v11, v1, Landroidx/compose/material3/CardKt$OutlinedCard$1;->i:Landroidx/compose/foundation/BorderStroke;

    iget-object v12, v1, Landroidx/compose/material3/CardKt$OutlinedCard$1;->j:Lkotlin/jvm/functions/Function3;

    iget v0, v1, Landroidx/compose/material3/CardKt$OutlinedCard$1;->k:I

    const/4 v4, 0x1

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v2

    iget v1, v1, Landroidx/compose/material3/CardKt$OutlinedCard$1;->l:I

    const v0, 0x2c20a233

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v13

    and-int/lit8 v6, v1, 0x1

    if-eqz v6, :cond_18

    or-int/lit8 v3, v2, 0x6

    :goto_0
    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_0

    and-int/lit8 v0, v1, 0x2

    if-nez v0, :cond_17

    invoke-virtual {v13, v8}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v0, 0x20

    :goto_1
    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    and-int/lit8 v0, v1, 0x4

    if-nez v0, :cond_16

    invoke-virtual {v13, v9}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v0, 0x100

    :goto_2
    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    and-int/lit8 v0, v1, 0x8

    if-nez v0, :cond_15

    invoke-virtual {v13, v10}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v0, 0x800

    :goto_3
    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    and-int/lit8 v0, v1, 0x10

    if-nez v0, :cond_14

    invoke-virtual {v13, v11}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v0, 0x4000

    :goto_4
    or-int/2addr v3, v0

    :cond_3
    and-int/lit8 v5, v1, 0x20

    const/high16 v0, 0x30000

    if-eqz v5, :cond_12

    or-int/2addr v3, v0

    :cond_4
    :goto_5
    const v5, 0x12493

    and-int/2addr v5, v3

    const v0, 0x12492

    if-ne v5, v0, :cond_5

    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_11

    :cond_5
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v0, v2, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_6
    if-eqz v6, :cond_7

    sget-object v7, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_7
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_8

    sget-object v0, Landroidx/compose/material3/CardDefaults;->a:Landroidx/compose/material3/CardDefaults;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x414a89f7

    invoke-virtual {v13, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v0, Landroidx/compose/material3/tokens/OutlinedCardTokens;->a:Landroidx/compose/material3/tokens/OutlinedCardTokens;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/material3/tokens/OutlinedCardTokens;->d:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    invoke-static {v0, v13}, Landroidx/compose/material3/ShapesKt;->a(Landroidx/compose/material3/tokens/ShapeKeyTokens;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/Shape;

    move-result-object v8

    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->J()V

    and-int/lit8 v3, v3, -0x71

    :cond_8
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_9

    sget-object v0, Landroidx/compose/material3/CardDefaults;->a:Landroidx/compose/material3/CardDefaults;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Landroidx/compose/material3/CardDefaults;->g(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/CardColors;

    move-result-object v9

    and-int/lit16 v3, v3, -0x381

    :cond_9
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_a

    sget-object v0, Landroidx/compose/material3/CardDefaults;->a:Landroidx/compose/material3/CardDefaults;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Landroidx/compose/material3/CardDefaults;->h(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/CardElevation;

    move-result-object v10

    and-int/lit16 v3, v3, -0x1c01

    :cond_a
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_b

    sget-object v0, Landroidx/compose/material3/CardDefaults;->a:Landroidx/compose/material3/CardDefaults;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v4, v13, v0}, Landroidx/compose/material3/CardDefaults;->f(ILandroidx/compose/runtime/Composer;Z)Landroidx/compose/foundation/BorderStroke;

    move-result-object v11

    :goto_6
    const v0, -0xe001

    and-int/2addr v3, v0

    :cond_b
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->V()V

    and-int/lit8 v14, v3, 0xe

    and-int/lit8 v0, v3, 0x70

    or-int/2addr v14, v0

    and-int/lit16 v0, v3, 0x380

    or-int/2addr v14, v0

    and-int/lit16 v0, v3, 0x1c00

    or-int/2addr v14, v0

    const v0, 0xe000

    and-int/2addr v0, v3

    or-int/2addr v14, v0

    const/high16 v0, 0x70000

    and-int/2addr v0, v3

    or-int/2addr v14, v0

    move-object v12, v12

    const/4 v15, 0x0

    invoke-static/range {v7 .. v15}, Landroidx/compose/material3/CardKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/CardColors;Landroidx/compose/material3/CardElevation;Landroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    :goto_7
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v6, Landroidx/compose/material3/CardKt$OutlinedCard$1;

    move-object v7, v7

    move-object v8, v8

    move-object v9, v9

    move-object v10, v10

    move-object v11, v11

    move v13, v2

    move v14, v1

    invoke-direct/range {v6 .. v14}, Landroidx/compose/material3/CardKt$OutlinedCard$1;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/CardColors;Landroidx/compose/material3/CardElevation;Landroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function3;II)V

    iput-object v6, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_e

    and-int/lit8 v3, v3, -0x71

    :cond_e
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_f

    and-int/lit16 v3, v3, -0x381

    :cond_f
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_10

    and-int/lit16 v3, v3, -0x1c01

    :cond_10
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_b

    goto :goto_6

    :cond_11
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->e()V

    move-object v12, v12

    goto :goto_7

    :cond_12
    and-int/2addr v0, v2

    if-nez v0, :cond_4

    invoke-virtual {v13, v12}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/high16 v0, 0x20000

    :goto_8
    or-int/2addr v3, v0

    goto/16 :goto_5

    :cond_13
    const/high16 v0, 0x10000

    goto :goto_8

    :cond_14
    const/16 v0, 0x2000

    goto/16 :goto_4

    :cond_15
    const/16 v0, 0x400

    goto/16 :goto_3

    :cond_16
    const/16 v0, 0x80

    goto/16 :goto_2

    :cond_17
    const/16 v0, 0x10

    goto/16 :goto_1

    :cond_18
    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_1a

    invoke-virtual {v13, v7}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v3, 0x4

    :goto_9
    or-int/2addr v3, v2

    goto/16 :goto_0

    :cond_19
    const/4 v3, 0x2

    goto :goto_9

    :cond_1a
    move v3, v2

    goto/16 :goto_0
.end method
