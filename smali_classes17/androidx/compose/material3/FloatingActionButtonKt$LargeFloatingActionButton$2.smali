.class public final Landroidx/compose/material3/FloatingActionButtonKt$LargeFloatingActionButton$2;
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

.field public final synthetic g:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:Landroidx/compose/material3/FloatingActionButtonElevation;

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
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/ui/graphics/Shape;",
            "JJ",
            "Landroidx/compose/material3/FloatingActionButtonElevation;",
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

    iput-object p1, p0, Landroidx/compose/material3/FloatingActionButtonKt$LargeFloatingActionButton$2;->e:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Landroidx/compose/material3/FloatingActionButtonKt$LargeFloatingActionButton$2;->f:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Landroidx/compose/material3/FloatingActionButtonKt$LargeFloatingActionButton$2;->g:Landroidx/compose/ui/graphics/Shape;

    iput-wide p4, p0, Landroidx/compose/material3/FloatingActionButtonKt$LargeFloatingActionButton$2;->h:J

    iput-wide p6, p0, Landroidx/compose/material3/FloatingActionButtonKt$LargeFloatingActionButton$2;->i:J

    iput-object p8, p0, Landroidx/compose/material3/FloatingActionButtonKt$LargeFloatingActionButton$2;->j:Landroidx/compose/material3/FloatingActionButtonElevation;

    iput-object p9, p0, Landroidx/compose/material3/FloatingActionButtonKt$LargeFloatingActionButton$2;->k:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-object p10, p0, Landroidx/compose/material3/FloatingActionButtonKt$LargeFloatingActionButton$2;->l:Lkotlin/jvm/functions/Function2;

    iput p11, p0, Landroidx/compose/material3/FloatingActionButtonKt$LargeFloatingActionButton$2;->m:I

    iput p12, p0, Landroidx/compose/material3/FloatingActionButtonKt$LargeFloatingActionButton$2;->n:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p2

    move-object/from16 v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-object/from16 v6, p0

    iget-object v14, v6, Landroidx/compose/material3/FloatingActionButtonKt$LargeFloatingActionButton$2;->e:Lkotlin/jvm/functions/Function0;

    iget-object v11, v6, Landroidx/compose/material3/FloatingActionButtonKt$LargeFloatingActionButton$2;->f:Landroidx/compose/ui/Modifier;

    iget-object v10, v6, Landroidx/compose/material3/FloatingActionButtonKt$LargeFloatingActionButton$2;->g:Landroidx/compose/ui/graphics/Shape;

    iget-wide v0, v6, Landroidx/compose/material3/FloatingActionButtonKt$LargeFloatingActionButton$2;->h:J

    iget-wide v2, v6, Landroidx/compose/material3/FloatingActionButtonKt$LargeFloatingActionButton$2;->i:J

    iget-object v8, v6, Landroidx/compose/material3/FloatingActionButtonKt$LargeFloatingActionButton$2;->j:Landroidx/compose/material3/FloatingActionButtonElevation;

    iget-object v4, v6, Landroidx/compose/material3/FloatingActionButtonKt$LargeFloatingActionButton$2;->k:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-object v12, v6, Landroidx/compose/material3/FloatingActionButtonKt$LargeFloatingActionButton$2;->l:Lkotlin/jvm/functions/Function2;

    iget v5, v6, Landroidx/compose/material3/FloatingActionButtonKt$LargeFloatingActionButton$2;->m:I

    or-int/lit8 v5, v5, 0x1

    invoke-static {v5}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v7

    iget v6, v6, Landroidx/compose/material3/FloatingActionButtonKt$LargeFloatingActionButton$2;->n:I

    nop

    const v5, -0x62663aa8

    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v5

    and-int/lit8 v9, v6, 0x1

    if-eqz v9, :cond_20

    or-int/lit8 v9, v7, 0x6

    :goto_0
    and-int/lit8 v19, v6, 0x2

    if-eqz v19, :cond_1e

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v13, v7, 0x180

    if-nez v13, :cond_1

    and-int/lit8 v13, v6, 0x4

    if-nez v13, :cond_1d

    invoke-virtual {v5, v10}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1d

    const/16 v13, 0x100

    :goto_2
    or-int/2addr v9, v13

    :cond_1
    and-int/lit16 v13, v7, 0xc00

    if-nez v13, :cond_2

    and-int/lit8 v13, v6, 0x8

    if-nez v13, :cond_1c

    invoke-virtual {v5, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v13

    if-eqz v13, :cond_1c

    const/16 v13, 0x800

    :goto_3
    or-int/2addr v9, v13

    :cond_2
    and-int/lit16 v13, v7, 0x6000

    if-nez v13, :cond_3

    and-int/lit8 v13, v6, 0x10

    if-nez v13, :cond_1b

    invoke-virtual {v5, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v13

    if-eqz v13, :cond_1b

    const/16 v13, 0x4000

    :goto_4
    or-int/2addr v9, v13

    :cond_3
    const/high16 v13, 0x30000

    and-int/2addr v13, v7

    if-nez v13, :cond_4

    and-int/lit8 v13, v6, 0x20

    if-nez v13, :cond_1a

    invoke-virtual {v5, v8}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1a

    const/high16 v13, 0x20000

    :goto_5
    or-int/2addr v9, v13

    :cond_4
    and-int/lit8 v18, v6, 0x40

    const/high16 v13, 0x180000

    if-eqz v18, :cond_18

    :goto_6
    or-int/2addr v9, v13

    :cond_5
    and-int/lit16 v15, v6, 0x80

    const/high16 v13, 0xc00000

    if-eqz v15, :cond_16

    or-int/2addr v9, v13

    :cond_6
    :goto_7
    const v15, 0x492493

    and-int/2addr v15, v9

    const v13, 0x492492

    if-ne v15, v13, :cond_7

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v13

    if-nez v13, :cond_15

    :cond_7
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v13, v7, 0x1

    const v17, -0x70001

    const v16, -0xe001

    if-eqz v13, :cond_8

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v13

    if-eqz v13, :cond_11

    :cond_8
    if-eqz v19, :cond_9

    sget-object v11, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_9
    and-int/lit8 v13, v6, 0x4

    const/4 v15, 0x0

    if-eqz v13, :cond_a

    sget-object v10, Landroidx/compose/material3/FloatingActionButtonDefaults;->a:Landroidx/compose/material3/FloatingActionButtonDefaults;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v10, -0x6d6dcbfb

    invoke-virtual {v5, v10}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v10, Landroidx/compose/material3/tokens/FabPrimaryLargeTokens;->a:Landroidx/compose/material3/tokens/FabPrimaryLargeTokens;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Landroidx/compose/material3/tokens/FabPrimaryLargeTokens;->c:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    invoke-static {v10, v5}, Landroidx/compose/material3/ShapesKt;->a(Landroidx/compose/material3/tokens/ShapeKeyTokens;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/Shape;

    move-result-object v10

    invoke-virtual {v5, v15}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    and-int/lit16 v9, v9, -0x381

    :cond_a
    and-int/lit8 v13, v6, 0x8

    if-eqz v13, :cond_b

    sget-object v0, Landroidx/compose/material3/FloatingActionButtonDefaults;->a:Landroidx/compose/material3/FloatingActionButtonDefaults;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Landroidx/compose/material3/FloatingActionButtonDefaults;->b(Landroidx/compose/runtime/Composer;)J

    move-result-wide v0

    and-int/lit16 v9, v9, -0x1c01

    :cond_b
    and-int/lit8 v13, v6, 0x10

    if-eqz v13, :cond_c

    invoke-static {v0, v1, v5}, Landroidx/compose/material3/ColorSchemeKt;->c(JLandroidx/compose/runtime/Composer;)J

    move-result-wide v2

    and-int v9, v9, v16

    :cond_c
    and-int/lit8 v13, v6, 0x20

    if-eqz v13, :cond_d

    sget-object v8, Landroidx/compose/material3/FloatingActionButtonDefaults;->a:Landroidx/compose/material3/FloatingActionButtonDefaults;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Landroidx/compose/material3/FloatingActionButtonDefaults;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/FloatingActionButtonElevation;

    move-result-object v8

    and-int v9, v9, v17

    :cond_d
    if-eqz v18, :cond_f

    const v4, 0x7f260393

    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v4

    sget-object v13, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v4, v13, :cond_e

    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->a()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_e
    check-cast v4, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-virtual {v5, v15}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :cond_f
    :goto_8
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->V()V

    sget-object v13, Landroidx/compose/material3/tokens/FabPrimaryLargeTokens;->a:Landroidx/compose/material3/tokens/FabPrimaryLargeTokens;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v16, Landroidx/compose/material3/tokens/FabPrimaryLargeTokens;->d:F

    sget v17, Landroidx/compose/material3/tokens/FabPrimaryLargeTokens;->b:F

    const/16 v18, 0x0

    const/16 v20, 0xc

    move-object v15, v11

    move/from16 v19, v18

    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/layout/SizeKt;->t(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v15

    and-int/lit8 v25, v9, 0xe

    and-int/lit16 v13, v9, 0x380

    or-int v25, v25, v13

    and-int/lit16 v13, v9, 0x1c00

    or-int v25, v25, v13

    const v13, 0xe000

    and-int/2addr v13, v9

    or-int v25, v25, v13

    const/high16 v13, 0x70000

    and-int/2addr v13, v9

    or-int v25, v25, v13

    const/high16 v13, 0x380000

    and-int/2addr v13, v9

    or-int v25, v25, v13

    const/high16 v13, 0x1c00000

    and-int/2addr v9, v13

    or-int v25, v25, v9

    move-object/from16 v27, v12

    const/16 v26, 0x0

    move-object/from16 v23, v12

    move-object/from16 v24, v5

    move-wide/from16 v17, v0

    move-wide/from16 v19, v2

    move-object/from16 v21, v8

    move-object/from16 v22, v4

    move-object v14, v14

    move-object/from16 v16, v10

    invoke-static/range {v14 .. v26}, Landroidx/compose/material3/FloatingActionButtonKt;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    :goto_9
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v9

    if-eqz v9, :cond_10

    new-instance v5, Landroidx/compose/material3/FloatingActionButtonKt$LargeFloatingActionButton$2;

    move-object/from16 v17, v5

    move-object/from16 v18, v14

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move-wide/from16 v21, v0

    move-wide/from16 v23, v2

    move-object/from16 v25, v8

    move-object/from16 v26, v4

    move/from16 v28, v7

    move/from16 v29, v6

    invoke-direct/range {v17 .. v29}, Landroidx/compose/material3/FloatingActionButtonKt$LargeFloatingActionButton$2;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;II)V

    iput-object v5, v9, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit8 v13, v6, 0x4

    if-eqz v13, :cond_12

    and-int/lit16 v9, v9, -0x381

    :cond_12
    and-int/lit8 v13, v6, 0x8

    if-eqz v13, :cond_13

    and-int/lit16 v9, v9, -0x1c01

    :cond_13
    and-int/lit8 v13, v6, 0x10

    if-eqz v13, :cond_14

    and-int v9, v9, v16

    :cond_14
    and-int/lit8 v13, v6, 0x20

    if-eqz v13, :cond_f

    and-int v9, v9, v17

    goto/16 :goto_8

    :cond_15
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->e()V

    move-object/from16 v27, v12

    goto :goto_9

    :cond_16
    and-int/2addr v13, v7

    if-nez v13, :cond_6

    invoke-virtual {v5, v12}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_17

    const/high16 v13, 0x800000

    :goto_a
    or-int/2addr v9, v13

    goto/16 :goto_7

    :cond_17
    const/high16 v13, 0x400000

    goto :goto_a

    :cond_18
    and-int/2addr v13, v7

    if-nez v13, :cond_5

    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_19

    const/high16 v13, 0x100000

    goto/16 :goto_6

    :cond_19
    const/high16 v13, 0x80000

    goto/16 :goto_6

    :cond_1a
    const/high16 v13, 0x10000

    goto/16 :goto_5

    :cond_1b
    const/16 v13, 0x2000

    goto/16 :goto_4

    :cond_1c
    const/16 v13, 0x400

    goto/16 :goto_3

    :cond_1d
    const/16 v13, 0x80

    goto/16 :goto_2

    :cond_1e
    and-int/lit8 v13, v7, 0x30

    if-nez v13, :cond_0

    invoke-virtual {v5, v11}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1f

    const/16 v13, 0x20

    :goto_b
    or-int/2addr v9, v13

    goto/16 :goto_1

    :cond_1f
    const/16 v13, 0x10

    goto :goto_b

    :cond_20
    and-int/lit8 v9, v7, 0x6

    if-nez v9, :cond_22

    invoke-virtual {v5, v14}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_21

    const/4 v9, 0x4

    :goto_c
    or-int/2addr v9, v7

    goto/16 :goto_0

    :cond_21
    const/4 v9, 0x2

    goto :goto_c

    :cond_22
    move v9, v7

    goto/16 :goto_0
.end method
