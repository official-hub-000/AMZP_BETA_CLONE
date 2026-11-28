.class public final Landroidx/compose/material3/IconButtonKt$OutlinedIconButton$4;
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

.field public final synthetic i:Landroidx/compose/material3/IconButtonColors;

.field public final synthetic j:Landroidx/compose/foundation/BorderStroke;

.field public final synthetic k:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic l:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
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
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/IconButtonColors;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;II)V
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
            "Landroidx/compose/material3/IconButtonColors;",
            "Landroidx/compose/foundation/BorderStroke;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/IconButtonKt$OutlinedIconButton$4;->e:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Landroidx/compose/material3/IconButtonKt$OutlinedIconButton$4;->f:Landroidx/compose/ui/Modifier;

    iput-boolean p3, p0, Landroidx/compose/material3/IconButtonKt$OutlinedIconButton$4;->g:Z

    iput-object p4, p0, Landroidx/compose/material3/IconButtonKt$OutlinedIconButton$4;->h:Landroidx/compose/ui/graphics/Shape;

    iput-object p5, p0, Landroidx/compose/material3/IconButtonKt$OutlinedIconButton$4;->i:Landroidx/compose/material3/IconButtonColors;

    iput-object p6, p0, Landroidx/compose/material3/IconButtonKt$OutlinedIconButton$4;->j:Landroidx/compose/foundation/BorderStroke;

    iput-object p7, p0, Landroidx/compose/material3/IconButtonKt$OutlinedIconButton$4;->k:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-object p8, p0, Landroidx/compose/material3/IconButtonKt$OutlinedIconButton$4;->l:Lkotlin/jvm/functions/Function2;

    iput p9, p0, Landroidx/compose/material3/IconButtonKt$OutlinedIconButton$4;->m:I

    iput p10, p0, Landroidx/compose/material3/IconButtonKt$OutlinedIconButton$4;->n:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-object/from16 v3, p0

    iget-object v15, v3, Landroidx/compose/material3/IconButtonKt$OutlinedIconButton$4;->e:Lkotlin/jvm/functions/Function0;

    iget-object v9, v3, Landroidx/compose/material3/IconButtonKt$OutlinedIconButton$4;->f:Landroidx/compose/ui/Modifier;

    iget-boolean v8, v3, Landroidx/compose/material3/IconButtonKt$OutlinedIconButton$4;->g:Z

    iget-object v13, v3, Landroidx/compose/material3/IconButtonKt$OutlinedIconButton$4;->h:Landroidx/compose/ui/graphics/Shape;

    iget-object v6, v3, Landroidx/compose/material3/IconButtonKt$OutlinedIconButton$4;->i:Landroidx/compose/material3/IconButtonColors;

    iget-object v12, v3, Landroidx/compose/material3/IconButtonKt$OutlinedIconButton$4;->j:Landroidx/compose/foundation/BorderStroke;

    iget-object v2, v3, Landroidx/compose/material3/IconButtonKt$OutlinedIconButton$4;->k:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-object v10, v3, Landroidx/compose/material3/IconButtonKt$OutlinedIconButton$4;->l:Lkotlin/jvm/functions/Function2;

    iget v0, v3, Landroidx/compose/material3/IconButtonKt$OutlinedIconButton$4;->m:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v5

    iget v4, v3, Landroidx/compose/material3/IconButtonKt$OutlinedIconButton$4;->n:I

    const v0, -0x681b0c11

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v3

    and-int/lit8 v0, v4, 0x1

    if-eqz v0, :cond_22

    or-int/lit8 v7, v5, 0x6

    :goto_0
    and-int/lit8 v18, v4, 0x2

    if-eqz v18, :cond_20

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v17, v4, 0x4

    if-eqz v17, :cond_1e

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    and-int/lit8 v0, v4, 0x8

    if-nez v0, :cond_1d

    invoke-virtual {v3, v13}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/16 v0, 0x800

    :goto_3
    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    and-int/lit8 v0, v4, 0x10

    if-nez v0, :cond_1c

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/16 v0, 0x4000

    :goto_4
    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v5

    if-nez v0, :cond_4

    and-int/lit8 v0, v4, 0x20

    if-nez v0, :cond_1b

    invoke-virtual {v3, v12}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/high16 v0, 0x20000

    :goto_5
    or-int/2addr v7, v0

    :cond_4
    and-int/lit8 v16, v4, 0x40

    const/high16 v0, 0x180000

    if-eqz v16, :cond_19

    :goto_6
    or-int/2addr v7, v0

    :cond_5
    and-int/lit16 v1, v4, 0x80

    const/high16 v0, 0xc00000

    if-eqz v1, :cond_17

    or-int/2addr v7, v0

    :cond_6
    :goto_7
    const v1, 0x492493

    and-int/2addr v1, v7

    const v0, 0x492492

    if-ne v1, v0, :cond_7

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_16

    :cond_7
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v0, v5, 0x1

    const/4 v11, 0x0

    const v14, -0xe001

    if-eqz v0, :cond_8

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_8
    if-eqz v18, :cond_9

    sget-object v9, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_9
    if-eqz v17, :cond_a

    const/4 v8, 0x1

    :cond_a
    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_b

    sget-object v0, Landroidx/compose/material3/IconButtonDefaults;->a:Landroidx/compose/material3/IconButtonDefaults;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x4f1a5417

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v0, Landroidx/compose/material3/tokens/OutlinedIconButtonTokens;->a:Landroidx/compose/material3/tokens/OutlinedIconButtonTokens;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/material3/tokens/OutlinedIconButtonTokens;->b:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    invoke-static {v0, v3}, Landroidx/compose/material3/ShapesKt;->a(Landroidx/compose/material3/tokens/ShapeKeyTokens;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/Shape;

    move-result-object v13

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->J()V

    and-int/lit16 v7, v7, -0x1c01

    :cond_b
    and-int/lit8 v0, v4, 0x10

    if-eqz v0, :cond_c

    sget-object v0, Landroidx/compose/material3/IconButtonDefaults;->a:Landroidx/compose/material3/IconButtonDefaults;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x3d6c7329

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v0, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v18, Landroidx/compose/ui/graphics/Color;->j:J

    sget-object v0, Landroidx/compose/material3/ContentColorKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/Color;

    iget-wide v0, v0, Landroidx/compose/ui/graphics/Color;->a:J

    const v6, 0x3ec28f5c    # 0.38f

    invoke-static {v0, v1, v6}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v24

    new-instance v6, Landroidx/compose/material3/IconButtonColors;

    move-object/from16 v17, v6

    move-wide/from16 v20, v0

    move-wide/from16 v22, v18

    invoke-direct/range {v17 .. v25}, Landroidx/compose/material3/IconButtonColors;-><init>(JJJJ)V

    invoke-virtual {v3, v11}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    and-int/2addr v7, v14

    :cond_c
    and-int/lit8 v0, v4, 0x20

    if-eqz v0, :cond_d

    sget-object v0, Landroidx/compose/material3/IconButtonDefaults;->a:Landroidx/compose/material3/IconButtonDefaults;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v3}, Landroidx/compose/material3/IconButtonDefaults;->b(ZLandroidx/compose/runtime/Composer;)Landroidx/compose/foundation/BorderStroke;

    move-result-object v12

    const v0, -0x70001

    and-int/2addr v0, v7

    move v7, v0

    :cond_d
    if-eqz v16, :cond_f

    const v0, 0x4f68bf50

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v2, v0, :cond_e

    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->a()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-virtual {v3, v11}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :cond_f
    :goto_8
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->V()V

    sget-object v0, Landroidx/compose/material3/IconButtonKt$OutlinedIconButton$2;->e:Landroidx/compose/material3/IconButtonKt$OutlinedIconButton$2;

    invoke-static {v9, v11, v0}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->c(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v16

    if-eqz v8, :cond_12

    iget-wide v0, v6, Landroidx/compose/material3/IconButtonColors;->a:J

    move-wide/from16 v21, v0

    :goto_9
    if-eqz v8, :cond_11

    iget-wide v0, v6, Landroidx/compose/material3/IconButtonColors;->b:J

    :goto_a
    new-instance v14, Landroidx/compose/material3/IconButtonKt$OutlinedIconButton$3;

    invoke-direct {v14, v10}, Landroidx/compose/material3/IconButtonKt$OutlinedIconButton$3;-><init>(Lkotlin/jvm/functions/Function2;)V

    const v11, 0x22b5b07a    # 4.9247E-18f

    invoke-static {v3, v11, v14}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v27

    and-int/lit8 v14, v7, 0xe

    and-int/lit16 v11, v7, 0x380

    or-int/2addr v14, v11

    and-int/lit16 v11, v7, 0x1c00

    or-int/2addr v14, v11

    shl-int/lit8 v29, v7, 0x9

    const/high16 v7, 0xe000000

    and-int v7, v7, v29

    or-int/2addr v14, v7

    const/high16 v7, 0x70000000

    and-int v29, v29, v7

    or-int v29, v29, v14

    const/16 v23, 0x0

    const/16 v30, 0xc0

    move/from16 v24, v23

    move-object/from16 v25, v12

    move-object/from16 v26, v2

    move-object/from16 v28, v3

    move/from16 v17, v8

    move-object/from16 v18, v13

    move-wide/from16 v19, v21

    move-wide/from16 v21, v0

    move-object v15, v15

    invoke-static/range {v15 .. v30}, Landroidx/compose/material3/SurfaceKt;->d(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    :goto_b
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v0, Landroidx/compose/material3/IconButtonKt$OutlinedIconButton$4;

    move-object v14, v0

    move-object v15, v15

    move-object/from16 v16, v9

    move/from16 v17, v8

    move-object/from16 v18, v13

    move-object/from16 v19, v6

    move-object/from16 v20, v12

    move-object/from16 v21, v2

    move-object/from16 v22, v10

    move/from16 v23, v5

    move/from16 v24, v4

    invoke-direct/range {v14 .. v24}, Landroidx/compose/material3/IconButtonKt$OutlinedIconButton$4;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/IconButtonColors;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;II)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    iget-wide v0, v6, Landroidx/compose/material3/IconButtonColors;->d:J

    goto :goto_a

    :cond_12
    iget-wide v0, v6, Landroidx/compose/material3/IconButtonColors;->c:J

    move-wide/from16 v21, v0

    goto :goto_9

    :cond_13
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_14

    and-int/lit16 v7, v7, -0x1c01

    :cond_14
    and-int/lit8 v0, v4, 0x10

    if-eqz v0, :cond_15

    and-int/2addr v7, v14

    :cond_15
    and-int/lit8 v0, v4, 0x20

    if-eqz v0, :cond_f

    const v0, -0x70001

    and-int/2addr v7, v0

    goto/16 :goto_8

    :cond_16
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_b

    :cond_17
    and-int/2addr v0, v5

    if-nez v0, :cond_6

    invoke-virtual {v3, v10}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/high16 v0, 0x800000

    :goto_c
    or-int/2addr v7, v0

    goto/16 :goto_7

    :cond_18
    const/high16 v0, 0x400000

    goto :goto_c

    :cond_19
    and-int/2addr v0, v5

    if-nez v0, :cond_5

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/high16 v0, 0x100000

    goto/16 :goto_6

    :cond_1a
    const/high16 v0, 0x80000

    goto/16 :goto_6

    :cond_1b
    const/high16 v0, 0x10000

    goto/16 :goto_5

    :cond_1c
    const/16 v0, 0x2000

    goto/16 :goto_4

    :cond_1d
    const/16 v0, 0x400

    goto/16 :goto_3

    :cond_1e
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/16 v0, 0x100

    :goto_d
    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_1f
    const/16 v0, 0x80

    goto :goto_d

    :cond_20
    and-int/lit8 v0, v5, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v3, v9}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const/16 v0, 0x20

    :goto_e
    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_21
    const/16 v0, 0x10

    goto :goto_e

    :cond_22
    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_24

    invoke-virtual {v3, v15}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const/4 v7, 0x4

    :goto_f
    or-int/2addr v7, v5

    goto/16 :goto_0

    :cond_23
    const/4 v7, 0x2

    goto :goto_f

    :cond_24
    move v7, v5

    goto/16 :goto_0
.end method
