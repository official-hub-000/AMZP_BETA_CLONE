.class public final Landroidx/compose/material3/CardKt$OutlinedCard$3;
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
.field public final synthetic e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:Z

.field public final synthetic h:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic i:Landroidx/compose/material3/CardColors;

.field public final synthetic j:Landroidx/compose/material3/CardElevation;

.field public final synthetic k:Landroidx/compose/foundation/BorderStroke;

.field public final synthetic l:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic m:Lkotlin/jvm/functions/Function3;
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

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/CardColors;Landroidx/compose/material3/CardElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/material3/CardColors;",
            "Landroidx/compose/material3/CardElevation;",
            "Landroidx/compose/foundation/BorderStroke;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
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

    iput-object p1, p0, Landroidx/compose/material3/CardKt$OutlinedCard$3;->e:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Landroidx/compose/material3/CardKt$OutlinedCard$3;->f:Landroidx/compose/ui/Modifier;

    iput-boolean p3, p0, Landroidx/compose/material3/CardKt$OutlinedCard$3;->g:Z

    iput-object p4, p0, Landroidx/compose/material3/CardKt$OutlinedCard$3;->h:Landroidx/compose/ui/graphics/Shape;

    iput-object p5, p0, Landroidx/compose/material3/CardKt$OutlinedCard$3;->i:Landroidx/compose/material3/CardColors;

    iput-object p6, p0, Landroidx/compose/material3/CardKt$OutlinedCard$3;->j:Landroidx/compose/material3/CardElevation;

    iput-object p7, p0, Landroidx/compose/material3/CardKt$OutlinedCard$3;->k:Landroidx/compose/foundation/BorderStroke;

    iput-object p8, p0, Landroidx/compose/material3/CardKt$OutlinedCard$3;->l:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-object p9, p0, Landroidx/compose/material3/CardKt$OutlinedCard$3;->m:Lkotlin/jvm/functions/Function3;

    iput p10, p0, Landroidx/compose/material3/CardKt$OutlinedCard$3;->n:I

    iput p11, p0, Landroidx/compose/material3/CardKt$OutlinedCard$3;->o:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p2

    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-object/from16 v3, p0

    iget-object v12, v3, Landroidx/compose/material3/CardKt$OutlinedCard$3;->e:Lkotlin/jvm/functions/Function0;

    iget-object v11, v3, Landroidx/compose/material3/CardKt$OutlinedCard$3;->f:Landroidx/compose/ui/Modifier;

    iget-boolean v10, v3, Landroidx/compose/material3/CardKt$OutlinedCard$3;->g:Z

    iget-object v9, v3, Landroidx/compose/material3/CardKt$OutlinedCard$3;->h:Landroidx/compose/ui/graphics/Shape;

    iget-object v8, v3, Landroidx/compose/material3/CardKt$OutlinedCard$3;->i:Landroidx/compose/material3/CardColors;

    iget-object v7, v3, Landroidx/compose/material3/CardKt$OutlinedCard$3;->j:Landroidx/compose/material3/CardElevation;

    iget-object v6, v3, Landroidx/compose/material3/CardKt$OutlinedCard$3;->k:Landroidx/compose/foundation/BorderStroke;

    iget-object v1, v3, Landroidx/compose/material3/CardKt$OutlinedCard$3;->l:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-object v5, v3, Landroidx/compose/material3/CardKt$OutlinedCard$3;->m:Lkotlin/jvm/functions/Function3;

    iget v0, v3, Landroidx/compose/material3/CardKt$OutlinedCard$3;->n:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v4

    iget v3, v3, Landroidx/compose/material3/CardKt$OutlinedCard$3;->o:I

    const v0, -0x2b573be2

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v2

    and-int/lit8 v0, v3, 0x1

    if-eqz v0, :cond_24

    or-int/lit8 v13, v4, 0x6

    :goto_0
    and-int/lit8 v19, v3, 0x2

    if-eqz v19, :cond_22

    or-int/lit8 v13, v13, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v18, v3, 0x4

    if-eqz v18, :cond_20

    or-int/lit16 v13, v13, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    and-int/lit8 v0, v3, 0x8

    if-nez v0, :cond_1f

    invoke-virtual {v2, v9}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/16 v0, 0x800

    :goto_3
    or-int/2addr v13, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    and-int/lit8 v0, v3, 0x10

    if-nez v0, :cond_1e

    invoke-virtual {v2, v8}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/16 v0, 0x4000

    :goto_4
    or-int/2addr v13, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v4

    if-nez v0, :cond_4

    and-int/lit8 v0, v3, 0x20

    if-nez v0, :cond_1d

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/high16 v0, 0x20000

    :goto_5
    or-int/2addr v13, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v4

    if-nez v0, :cond_5

    and-int/lit8 v0, v3, 0x40

    if-nez v0, :cond_1c

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/high16 v0, 0x100000

    :goto_6
    or-int/2addr v13, v0

    :cond_5
    and-int/lit16 v14, v3, 0x80

    const/high16 v0, 0xc00000

    if-eqz v14, :cond_1a

    :goto_7
    or-int/2addr v13, v0

    :cond_6
    and-int/lit16 v15, v3, 0x100

    const/high16 v0, 0x6000000

    if-eqz v15, :cond_18

    or-int/2addr v13, v0

    :cond_7
    :goto_8
    const v15, 0x2492493

    and-int/2addr v15, v13

    const v0, 0x2492492

    if-ne v15, v0, :cond_8

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_17

    :cond_8
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v0, v4, 0x1

    const v17, -0x380001

    const v16, -0x70001

    const v15, -0xe001

    if-eqz v0, :cond_9

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_9
    if-eqz v19, :cond_a

    sget-object v11, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_a
    if-eqz v18, :cond_b

    const/4 v10, 0x1

    :cond_b
    and-int/lit8 v0, v3, 0x8

    if-eqz v0, :cond_c

    sget-object v0, Landroidx/compose/material3/CardDefaults;->a:Landroidx/compose/material3/CardDefaults;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x414a89f7

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v0, Landroidx/compose/material3/tokens/OutlinedCardTokens;->a:Landroidx/compose/material3/tokens/OutlinedCardTokens;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/material3/tokens/OutlinedCardTokens;->d:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    invoke-static {v0, v2}, Landroidx/compose/material3/ShapesKt;->a(Landroidx/compose/material3/tokens/ShapeKeyTokens;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/Shape;

    move-result-object v9

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->J()V

    and-int/lit16 v13, v13, -0x1c01

    :cond_c
    and-int/lit8 v0, v3, 0x10

    if-eqz v0, :cond_d

    sget-object v0, Landroidx/compose/material3/CardDefaults;->a:Landroidx/compose/material3/CardDefaults;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/compose/material3/CardDefaults;->g(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/CardColors;

    move-result-object v8

    and-int/2addr v13, v15

    :cond_d
    and-int/lit8 v0, v3, 0x20

    if-eqz v0, :cond_e

    sget-object v0, Landroidx/compose/material3/CardDefaults;->a:Landroidx/compose/material3/CardDefaults;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/compose/material3/CardDefaults;->h(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/CardElevation;

    move-result-object v7

    and-int v13, v13, v16

    :cond_e
    and-int/lit8 v0, v3, 0x40

    const/4 v15, 0x0

    if-eqz v0, :cond_f

    sget-object v0, Landroidx/compose/material3/CardDefaults;->a:Landroidx/compose/material3/CardDefaults;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v2, v10}, Landroidx/compose/material3/CardDefaults;->f(ILandroidx/compose/runtime/Composer;Z)Landroidx/compose/foundation/BorderStroke;

    move-result-object v6

    const v0, -0x380001

    and-int/2addr v13, v0

    :cond_f
    if-eqz v14, :cond_11

    const v0, 0x3d46b3d8

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v1, v0, :cond_10

    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->a()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-virtual {v2, v15}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :cond_11
    :goto_9
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->V()V

    and-int/lit8 v14, v13, 0xe

    and-int/lit8 v0, v13, 0x70

    or-int/2addr v14, v0

    and-int/lit16 v0, v13, 0x380

    or-int/2addr v14, v0

    and-int/lit16 v0, v13, 0x1c00

    or-int/2addr v14, v0

    const v0, 0xe000

    and-int/2addr v0, v13

    or-int/2addr v14, v0

    const/high16 v0, 0x70000

    and-int/2addr v0, v13

    or-int/2addr v14, v0

    const/high16 v0, 0x380000

    and-int/2addr v0, v13

    or-int/2addr v14, v0

    const/high16 v0, 0x1c00000

    and-int/2addr v0, v13

    or-int/2addr v14, v0

    const/high16 v0, 0xe000000

    and-int/2addr v13, v0

    or-int/2addr v13, v14

    const/16 v23, 0x0

    move-object/from16 v21, v2

    move/from16 v22, v13

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-object/from16 v19, v1

    move-object/from16 v20, v5

    move-object v13, v11

    move v14, v10

    move-object v15, v9

    move-object/from16 v16, v8

    move-object v12, v12

    invoke-static/range {v12 .. v23}, Landroidx/compose/material3/CardKt;->b(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/CardColors;Landroidx/compose/material3/CardElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    :goto_a
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v2

    if-eqz v2, :cond_12

    new-instance v0, Landroidx/compose/material3/CardKt$OutlinedCard$3;

    move/from16 v21, v4

    move/from16 v22, v3

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-object/from16 v19, v1

    move-object/from16 v20, v5

    move-object v13, v11

    move v14, v10

    move-object v15, v9

    move-object/from16 v16, v8

    move-object v11, v0

    move-object v12, v12

    invoke-direct/range {v11 .. v22}, Landroidx/compose/material3/CardKt$OutlinedCard$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/CardColors;Landroidx/compose/material3/CardElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;II)V

    iput-object v0, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_13
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit8 v0, v3, 0x8

    if-eqz v0, :cond_14

    and-int/lit16 v13, v13, -0x1c01

    :cond_14
    and-int/lit8 v0, v3, 0x10

    if-eqz v0, :cond_15

    and-int/2addr v13, v15

    :cond_15
    and-int/lit8 v0, v3, 0x20

    if-eqz v0, :cond_16

    and-int v13, v13, v16

    :cond_16
    and-int/lit8 v0, v3, 0x40

    if-eqz v0, :cond_11

    and-int v13, v13, v17

    goto :goto_9

    :cond_17
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_a

    :cond_18
    and-int/2addr v0, v4

    if-nez v0, :cond_7

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/high16 v0, 0x4000000

    :goto_b
    or-int/2addr v13, v0

    goto/16 :goto_8

    :cond_19
    const/high16 v0, 0x2000000

    goto :goto_b

    :cond_1a
    and-int/2addr v0, v4

    if-nez v0, :cond_6

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/high16 v0, 0x800000

    goto/16 :goto_7

    :cond_1b
    const/high16 v0, 0x400000

    goto/16 :goto_7

    :cond_1c
    const/high16 v0, 0x80000

    goto/16 :goto_6

    :cond_1d
    const/high16 v0, 0x10000

    goto/16 :goto_5

    :cond_1e
    const/16 v0, 0x2000

    goto/16 :goto_4

    :cond_1f
    const/16 v0, 0x400

    goto/16 :goto_3

    :cond_20
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v2, v10}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_21

    const/16 v0, 0x100

    :goto_c
    or-int/2addr v13, v0

    goto/16 :goto_2

    :cond_21
    const/16 v0, 0x80

    goto :goto_c

    :cond_22
    and-int/lit8 v0, v4, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v2, v11}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const/16 v0, 0x20

    :goto_d
    or-int/2addr v13, v0

    goto/16 :goto_1

    :cond_23
    const/16 v0, 0x10

    goto :goto_d

    :cond_24
    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_26

    invoke-virtual {v2, v12}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    const/4 v13, 0x4

    :goto_e
    or-int/2addr v13, v4

    goto/16 :goto_0

    :cond_25
    const/4 v13, 0x2

    goto :goto_e

    :cond_26
    move v13, v4

    goto/16 :goto_0
.end method
