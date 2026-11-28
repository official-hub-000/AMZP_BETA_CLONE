.class public final Landroidx/compose/material3/FloatingActionButtonKt$ExtendedFloatingActionButton$3;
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
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;II)V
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

    iput-object p1, p0, Landroidx/compose/material3/FloatingActionButtonKt$ExtendedFloatingActionButton$3;->e:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Landroidx/compose/material3/FloatingActionButtonKt$ExtendedFloatingActionButton$3;->f:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Landroidx/compose/material3/FloatingActionButtonKt$ExtendedFloatingActionButton$3;->g:Landroidx/compose/ui/graphics/Shape;

    iput-wide p4, p0, Landroidx/compose/material3/FloatingActionButtonKt$ExtendedFloatingActionButton$3;->h:J

    iput-wide p6, p0, Landroidx/compose/material3/FloatingActionButtonKt$ExtendedFloatingActionButton$3;->i:J

    iput-object p8, p0, Landroidx/compose/material3/FloatingActionButtonKt$ExtendedFloatingActionButton$3;->j:Landroidx/compose/material3/FloatingActionButtonElevation;

    iput-object p9, p0, Landroidx/compose/material3/FloatingActionButtonKt$ExtendedFloatingActionButton$3;->k:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-object p10, p0, Landroidx/compose/material3/FloatingActionButtonKt$ExtendedFloatingActionButton$3;->l:Lkotlin/jvm/functions/Function3;

    iput p11, p0, Landroidx/compose/material3/FloatingActionButtonKt$ExtendedFloatingActionButton$3;->m:I

    iput p12, p0, Landroidx/compose/material3/FloatingActionButtonKt$ExtendedFloatingActionButton$3;->n:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p2

    move-object/from16 v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-object/from16 v7, p0

    iget-object v14, v7, Landroidx/compose/material3/FloatingActionButtonKt$ExtendedFloatingActionButton$3;->e:Lkotlin/jvm/functions/Function0;

    iget-object v12, v7, Landroidx/compose/material3/FloatingActionButtonKt$ExtendedFloatingActionButton$3;->f:Landroidx/compose/ui/Modifier;

    iget-object v11, v7, Landroidx/compose/material3/FloatingActionButtonKt$ExtendedFloatingActionButton$3;->g:Landroidx/compose/ui/graphics/Shape;

    iget-wide v2, v7, Landroidx/compose/material3/FloatingActionButtonKt$ExtendedFloatingActionButton$3;->h:J

    iget-wide v0, v7, Landroidx/compose/material3/FloatingActionButtonKt$ExtendedFloatingActionButton$3;->i:J

    iget-object v10, v7, Landroidx/compose/material3/FloatingActionButtonKt$ExtendedFloatingActionButton$3;->j:Landroidx/compose/material3/FloatingActionButtonElevation;

    iget-object v5, v7, Landroidx/compose/material3/FloatingActionButtonKt$ExtendedFloatingActionButton$3;->k:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-object v9, v7, Landroidx/compose/material3/FloatingActionButtonKt$ExtendedFloatingActionButton$3;->l:Lkotlin/jvm/functions/Function3;

    iget v4, v7, Landroidx/compose/material3/FloatingActionButtonKt$ExtendedFloatingActionButton$3;->m:I

    or-int/lit8 v4, v4, 0x1

    invoke-static {v4}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v8

    iget v7, v7, Landroidx/compose/material3/FloatingActionButtonKt$ExtendedFloatingActionButton$3;->n:I

    nop

    const v4, -0x1372af63

    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v6

    and-int/lit8 v4, v7, 0x1

    if-eqz v4, :cond_20

    or-int/lit8 v4, v8, 0x6

    :goto_0
    and-int/lit8 v19, v7, 0x2

    if-eqz v19, :cond_1e

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v13, v8, 0x180

    if-nez v13, :cond_1

    and-int/lit8 v13, v7, 0x4

    if-nez v13, :cond_1d

    invoke-virtual {v6, v11}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1d

    const/16 v13, 0x100

    :goto_2
    or-int/2addr v4, v13

    :cond_1
    and-int/lit16 v13, v8, 0xc00

    if-nez v13, :cond_2

    and-int/lit8 v13, v7, 0x8

    if-nez v13, :cond_1c

    invoke-virtual {v6, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v13

    if-eqz v13, :cond_1c

    const/16 v13, 0x800

    :goto_3
    or-int/2addr v4, v13

    :cond_2
    and-int/lit16 v13, v8, 0x6000

    if-nez v13, :cond_3

    and-int/lit8 v13, v7, 0x10

    if-nez v13, :cond_1b

    invoke-virtual {v6, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v13

    if-eqz v13, :cond_1b

    const/16 v13, 0x4000

    :goto_4
    or-int/2addr v4, v13

    :cond_3
    const/high16 v13, 0x30000

    and-int/2addr v13, v8

    if-nez v13, :cond_4

    and-int/lit8 v13, v7, 0x20

    if-nez v13, :cond_1a

    invoke-virtual {v6, v10}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1a

    const/high16 v13, 0x20000

    :goto_5
    or-int/2addr v4, v13

    :cond_4
    and-int/lit8 v18, v7, 0x40

    const/high16 v13, 0x180000

    if-eqz v18, :cond_18

    :goto_6
    or-int/2addr v4, v13

    :cond_5
    and-int/lit16 v13, v7, 0x80

    const/high16 v17, 0xc00000

    if-eqz v13, :cond_16

    or-int v4, v4, v17

    :cond_6
    :goto_7
    const v15, 0x492493

    and-int/2addr v15, v4

    const v13, 0x492492

    if-ne v15, v13, :cond_7

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v13

    if-nez v13, :cond_15

    :cond_7
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v13, v8, 0x1

    const v16, -0x70001

    const v15, -0xe001

    if-eqz v13, :cond_8

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v13

    if-eqz v13, :cond_11

    :cond_8
    if-eqz v19, :cond_9

    sget-object v12, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_9
    and-int/lit8 v13, v7, 0x4

    if-eqz v13, :cond_a

    sget-object v11, Landroidx/compose/material3/FloatingActionButtonDefaults;->a:Landroidx/compose/material3/FloatingActionButtonDefaults;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v11, -0x1ff30b9b

    invoke-virtual {v6, v11}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v11, Landroidx/compose/material3/tokens/ExtendedFabPrimaryTokens;->a:Landroidx/compose/material3/tokens/ExtendedFabPrimaryTokens;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Landroidx/compose/material3/tokens/ExtendedFabPrimaryTokens;->b:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    invoke-static {v11, v6}, Landroidx/compose/material3/ShapesKt;->a(Landroidx/compose/material3/tokens/ShapeKeyTokens;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/Shape;

    move-result-object v11

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->J()V

    and-int/lit16 v4, v4, -0x381

    :cond_a
    and-int/lit8 v13, v7, 0x8

    if-eqz v13, :cond_b

    sget-object v2, Landroidx/compose/material3/FloatingActionButtonDefaults;->a:Landroidx/compose/material3/FloatingActionButtonDefaults;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Landroidx/compose/material3/FloatingActionButtonDefaults;->b(Landroidx/compose/runtime/Composer;)J

    move-result-wide v2

    and-int/lit16 v4, v4, -0x1c01

    :cond_b
    and-int/lit8 v13, v7, 0x10

    if-eqz v13, :cond_c

    invoke-static {v2, v3, v6}, Landroidx/compose/material3/ColorSchemeKt;->c(JLandroidx/compose/runtime/Composer;)J

    move-result-wide v0

    and-int/2addr v4, v15

    :cond_c
    and-int/lit8 v13, v7, 0x20

    if-eqz v13, :cond_d

    sget-object v10, Landroidx/compose/material3/FloatingActionButtonDefaults;->a:Landroidx/compose/material3/FloatingActionButtonDefaults;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Landroidx/compose/material3/FloatingActionButtonDefaults;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/FloatingActionButtonElevation;

    move-result-object v10

    and-int v16, v16, v4

    move/from16 v4, v16

    :cond_d
    if-eqz v18, :cond_f

    const v5, -0x798dcfeb

    invoke-virtual {v6, v5}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v5

    sget-object v13, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v5, v13, :cond_e

    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->a()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_e
    check-cast v5, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    const/4 v13, 0x0

    invoke-virtual {v6, v13}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :cond_f
    :goto_8
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->V()V

    new-instance v15, Landroidx/compose/material3/FloatingActionButtonKt$ExtendedFloatingActionButton$2;

    invoke-direct {v15, v9}, Landroidx/compose/material3/FloatingActionButtonKt$ExtendedFloatingActionButton$2;-><init>(Lkotlin/jvm/functions/Function3;)V

    const v13, 0x17bff99f

    invoke-static {v6, v13, v15}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v23

    and-int/lit8 v25, v4, 0xe

    or-int v25, v25, v17

    and-int/lit8 v13, v4, 0x70

    or-int v25, v25, v13

    and-int/lit16 v13, v4, 0x380

    or-int v25, v25, v13

    and-int/lit16 v13, v4, 0x1c00

    or-int v25, v25, v13

    const v13, 0xe000

    and-int/2addr v13, v4

    or-int v25, v25, v13

    const/high16 v13, 0x70000

    and-int/2addr v13, v4

    or-int v25, v25, v13

    const/high16 v13, 0x380000

    and-int/2addr v13, v4

    or-int v25, v25, v13

    const/16 v26, 0x0

    move-object/from16 v24, v6

    move-wide/from16 v19, v0

    move-object/from16 v21, v10

    move-object/from16 v22, v5

    move-object v15, v12

    move-object/from16 v16, v11

    move-wide/from16 v17, v2

    move-object v14, v14

    invoke-static/range {v14 .. v26}, Landroidx/compose/material3/FloatingActionButtonKt;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    :goto_9
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v6

    if-eqz v6, :cond_10

    new-instance v4, Landroidx/compose/material3/FloatingActionButtonKt$ExtendedFloatingActionButton$3;

    move-object v13, v4

    move-object v14, v14

    move-object v15, v12

    move-object/from16 v16, v11

    move-wide/from16 v17, v2

    move-wide/from16 v19, v0

    move-object/from16 v21, v10

    move-object/from16 v22, v5

    move-object/from16 v23, v9

    move/from16 v24, v8

    move/from16 v25, v7

    invoke-direct/range {v13 .. v25}, Landroidx/compose/material3/FloatingActionButtonKt$ExtendedFloatingActionButton$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;II)V

    iput-object v4, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit8 v13, v7, 0x4

    if-eqz v13, :cond_12

    and-int/lit16 v4, v4, -0x381

    :cond_12
    and-int/lit8 v13, v7, 0x8

    if-eqz v13, :cond_13

    and-int/lit16 v4, v4, -0x1c01

    :cond_13
    and-int/lit8 v13, v7, 0x10

    if-eqz v13, :cond_14

    and-int/2addr v4, v15

    :cond_14
    and-int/lit8 v13, v7, 0x20

    if-eqz v13, :cond_f

    and-int v4, v4, v16

    goto :goto_8

    :cond_15
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_9

    :cond_16
    and-int v13, v8, v17

    if-nez v13, :cond_6

    invoke-virtual {v6, v9}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_17

    const/high16 v13, 0x800000

    :goto_a
    or-int/2addr v4, v13

    goto/16 :goto_7

    :cond_17
    const/high16 v13, 0x400000

    goto :goto_a

    :cond_18
    and-int/2addr v13, v8

    if-nez v13, :cond_5

    invoke-virtual {v6, v5}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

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
    and-int/lit8 v13, v8, 0x30

    if-nez v13, :cond_0

    invoke-virtual {v6, v12}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1f

    const/16 v13, 0x20

    :goto_b
    or-int/2addr v4, v13

    goto/16 :goto_1

    :cond_1f
    const/16 v13, 0x10

    goto :goto_b

    :cond_20
    and-int/lit8 v4, v8, 0x6

    if-nez v4, :cond_22

    invoke-virtual {v6, v14}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_21

    const/4 v4, 0x4

    :goto_c
    or-int/2addr v4, v8

    goto/16 :goto_0

    :cond_21
    const/4 v4, 0x2

    goto :goto_c

    :cond_22
    move v4, v8

    goto/16 :goto_0
.end method
