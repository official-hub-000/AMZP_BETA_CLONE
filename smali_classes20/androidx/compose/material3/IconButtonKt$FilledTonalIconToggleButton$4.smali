.class public final Landroidx/compose/material3/IconButtonKt$FilledTonalIconToggleButton$4;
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
.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroidx/compose/ui/Modifier;

.field public final synthetic h:Z

.field public final synthetic i:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic j:Landroidx/compose/material3/IconToggleButtonColors;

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
.method public constructor <init>(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/IconToggleButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/material3/IconToggleButtonColors;",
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

    iput-boolean p1, p0, Landroidx/compose/material3/IconButtonKt$FilledTonalIconToggleButton$4;->e:Z

    iput-object p2, p0, Landroidx/compose/material3/IconButtonKt$FilledTonalIconToggleButton$4;->f:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Landroidx/compose/material3/IconButtonKt$FilledTonalIconToggleButton$4;->g:Landroidx/compose/ui/Modifier;

    iput-boolean p4, p0, Landroidx/compose/material3/IconButtonKt$FilledTonalIconToggleButton$4;->h:Z

    iput-object p5, p0, Landroidx/compose/material3/IconButtonKt$FilledTonalIconToggleButton$4;->i:Landroidx/compose/ui/graphics/Shape;

    iput-object p6, p0, Landroidx/compose/material3/IconButtonKt$FilledTonalIconToggleButton$4;->j:Landroidx/compose/material3/IconToggleButtonColors;

    iput-object p7, p0, Landroidx/compose/material3/IconButtonKt$FilledTonalIconToggleButton$4;->k:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-object p8, p0, Landroidx/compose/material3/IconButtonKt$FilledTonalIconToggleButton$4;->l:Lkotlin/jvm/functions/Function2;

    iput p9, p0, Landroidx/compose/material3/IconButtonKt$FilledTonalIconToggleButton$4;->m:I

    iput p10, p0, Landroidx/compose/material3/IconButtonKt$FilledTonalIconToggleButton$4;->n:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p2

    move-object/from16 v3, p1

    check-cast v3, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-object/from16 v1, p0

    iget-boolean v9, v1, Landroidx/compose/material3/IconButtonKt$FilledTonalIconToggleButton$4;->e:Z

    iget-object v0, v1, Landroidx/compose/material3/IconButtonKt$FilledTonalIconToggleButton$4;->f:Lkotlin/jvm/functions/Function1;

    move-object/from16 v30, v0

    iget-object v8, v1, Landroidx/compose/material3/IconButtonKt$FilledTonalIconToggleButton$4;->g:Landroidx/compose/ui/Modifier;

    iget-boolean v7, v1, Landroidx/compose/material3/IconButtonKt$FilledTonalIconToggleButton$4;->h:Z

    iget-object v14, v1, Landroidx/compose/material3/IconButtonKt$FilledTonalIconToggleButton$4;->i:Landroidx/compose/ui/graphics/Shape;

    iget-object v5, v1, Landroidx/compose/material3/IconButtonKt$FilledTonalIconToggleButton$4;->j:Landroidx/compose/material3/IconToggleButtonColors;

    iget-object v4, v1, Landroidx/compose/material3/IconButtonKt$FilledTonalIconToggleButton$4;->k:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-object v13, v1, Landroidx/compose/material3/IconButtonKt$FilledTonalIconToggleButton$4;->l:Lkotlin/jvm/functions/Function2;

    iget v0, v1, Landroidx/compose/material3/IconButtonKt$FilledTonalIconToggleButton$4;->m:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v2

    iget v1, v1, Landroidx/compose/material3/IconButtonKt$FilledTonalIconToggleButton$4;->n:I

    const v0, 0x63e7179e

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v0

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_20

    or-int/lit8 v3, v2, 0x6

    :goto_0
    and-int/lit8 v6, v1, 0x2

    if-eqz v6, :cond_1e

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v12, v1, 0x4

    if-eqz v12, :cond_1c

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v11, v1, 0x8

    if-eqz v11, :cond_1a

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v6, v2, 0x6000

    if-nez v6, :cond_3

    and-int/lit8 v6, v1, 0x10

    if-nez v6, :cond_19

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_19

    const/16 v6, 0x4000

    :goto_4
    or-int/2addr v3, v6

    :cond_3
    const/high16 v6, 0x30000

    and-int/2addr v6, v2

    if-nez v6, :cond_4

    and-int/lit8 v6, v1, 0x20

    if-nez v6, :cond_18

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_18

    const/high16 v6, 0x20000

    :goto_5
    or-int/2addr v3, v6

    :cond_4
    and-int/lit8 v16, v1, 0x40

    const/high16 v6, 0x180000

    if-eqz v16, :cond_16

    :goto_6
    or-int/2addr v3, v6

    :cond_5
    and-int/lit16 v10, v1, 0x80

    const/high16 v6, 0xc00000

    if-eqz v10, :cond_14

    or-int/2addr v3, v6

    :cond_6
    :goto_7
    const v10, 0x492493

    and-int/2addr v10, v3

    const v6, 0x492492

    if-ne v10, v6, :cond_7

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v6

    if-nez v6, :cond_13

    :cond_7
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v6, v2, 0x1

    const v15, -0x70001

    const v10, -0xe001

    if-eqz v6, :cond_8

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v6

    if-eqz v6, :cond_10

    :cond_8
    if-eqz v12, :cond_9

    sget-object v8, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_9
    if-eqz v11, :cond_a

    const/4 v7, 0x1

    :cond_a
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_b

    sget-object v6, Landroidx/compose/material3/IconButtonDefaults;->a:Landroidx/compose/material3/IconButtonDefaults;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/compose/material3/IconButtonDefaults;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/Shape;

    move-result-object v14

    and-int/2addr v3, v10

    :cond_b
    and-int/lit8 v6, v1, 0x20

    if-eqz v6, :cond_c

    sget-object v5, Landroidx/compose/material3/IconButtonDefaults;->a:Landroidx/compose/material3/IconButtonDefaults;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, -0x1286cfd

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v5, Landroidx/compose/material3/tokens/FilledTonalIconButtonTokens;->a:Landroidx/compose/material3/tokens/FilledTonalIconButtonTokens;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/material3/tokens/FilledTonalIconButtonTokens;->h:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v5, v0}, Landroidx/compose/material3/ColorSchemeKt;->e(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    move-result-wide v11

    invoke-static {v11, v12, v0}, Landroidx/compose/material3/ColorSchemeKt;->c(JLandroidx/compose/runtime/Composer;)J

    move-result-wide v20

    sget-object v5, Landroidx/compose/material3/tokens/FilledTonalIconButtonTokens;->d:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v5, v0}, Landroidx/compose/material3/ColorSchemeKt;->e(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    move-result-wide v5

    const v10, 0x3df5c28f    # 0.12f

    invoke-static {v5, v6, v10}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v22

    sget-object v5, Landroidx/compose/material3/tokens/FilledTonalIconButtonTokens;->e:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v5, v0}, Landroidx/compose/material3/ColorSchemeKt;->e(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    move-result-wide v5

    const v10, 0x3ec28f5c    # 0.38f

    invoke-static {v5, v6, v10}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v24

    sget-object v5, Landroidx/compose/material3/tokens/FilledTonalIconButtonTokens;->f:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v5, v0}, Landroidx/compose/material3/ColorSchemeKt;->e(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    move-result-wide v26

    sget-object v5, Landroidx/compose/material3/tokens/FilledTonalIconButtonTokens;->g:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v5, v0}, Landroidx/compose/material3/ColorSchemeKt;->e(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    move-result-wide v28

    new-instance v5, Landroidx/compose/material3/IconToggleButtonColors;

    move-object/from16 v17, v5

    move-wide/from16 v18, v11

    invoke-direct/range {v17 .. v29}, Landroidx/compose/material3/IconToggleButtonColors;-><init>(JJJJJJ)V

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    and-int/2addr v3, v15

    :cond_c
    if-eqz v16, :cond_f

    const v4, 0x15108649

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v4, v6, :cond_d

    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->a()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_d
    check-cast v4, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_8
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->V()V

    sget-object v6, Landroidx/compose/material3/IconButtonKt$FilledTonalIconToggleButton$2;->e:Landroidx/compose/material3/IconButtonKt$FilledTonalIconToggleButton$2;

    invoke-static {v8, v10, v6}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->c(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v17

    invoke-virtual {v5, v7, v9, v0}, Landroidx/compose/material3/IconToggleButtonColors;->a(ZZLandroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/graphics/Color;

    iget-wide v15, v6, Landroidx/compose/ui/graphics/Color;->a:J

    invoke-virtual {v5, v7, v9, v0}, Landroidx/compose/material3/IconToggleButtonColors;->b(ZZLandroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/graphics/Color;

    iget-wide v10, v6, Landroidx/compose/ui/graphics/Color;->a:J

    new-instance v12, Landroidx/compose/material3/IconButtonKt$FilledTonalIconToggleButton$3;

    invoke-direct {v12, v13}, Landroidx/compose/material3/IconButtonKt$FilledTonalIconToggleButton$3;-><init>(Lkotlin/jvm/functions/Function2;)V

    const v6, -0x37858b8

    invoke-static {v0, v6, v12}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v26

    and-int/lit8 v12, v3, 0xe

    and-int/lit8 v6, v3, 0x70

    or-int/2addr v12, v6

    and-int/lit16 v6, v3, 0x1c00

    or-int/2addr v6, v12

    const v12, 0xe000

    and-int/2addr v12, v3

    or-int/2addr v6, v12

    const/16 v24, 0x0

    move/from16 v32, v7

    move-object/from16 v30, v30

    const/16 v29, 0x380

    move-object/from16 v25, v4

    move-object/from16 v27, v0

    move/from16 v28, v6

    move/from16 v18, v7

    move-object/from16 v19, v14

    move-wide/from16 v20, v15

    move-wide/from16 v22, v10

    move v15, v9

    move-object/from16 v16, v30

    invoke-static/range {v15 .. v29}, Landroidx/compose/material3/SurfaceKt;->c(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJLandroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    :goto_9
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v3

    if-eqz v3, :cond_e

    new-instance v0, Landroidx/compose/material3/IconButtonKt$FilledTonalIconToggleButton$4;

    move-object/from16 v28, v0

    move/from16 v29, v9

    move-object/from16 v31, v8

    move-object/from16 v33, v14

    move-object/from16 v34, v5

    move-object/from16 v35, v4

    move-object/from16 v36, v13

    move/from16 v37, v2

    move/from16 v38, v1

    invoke-direct/range {v28 .. v38}, Landroidx/compose/material3/IconButtonKt$FilledTonalIconToggleButton$4;-><init>(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/IconToggleButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;II)V

    iput-object v0, v3, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    const/4 v10, 0x0

    goto :goto_8

    :cond_10
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_11

    and-int/2addr v3, v10

    :cond_11
    and-int/lit8 v6, v1, 0x20

    if-eqz v6, :cond_12

    and-int/2addr v3, v15

    :cond_12
    const/4 v10, 0x0

    goto/16 :goto_8

    :cond_13
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->e()V

    move-object/from16 v30, v30

    move/from16 v32, v7

    goto :goto_9

    :cond_14
    and-int/2addr v6, v2

    if-nez v6, :cond_6

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_15

    const/high16 v6, 0x800000

    :goto_a
    or-int/2addr v3, v6

    goto/16 :goto_7

    :cond_15
    const/high16 v6, 0x400000

    goto :goto_a

    :cond_16
    and-int/2addr v6, v2

    if-nez v6, :cond_5

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_17

    const/high16 v6, 0x100000

    goto/16 :goto_6

    :cond_17
    const/high16 v6, 0x80000

    goto/16 :goto_6

    :cond_18
    const/high16 v6, 0x10000

    goto/16 :goto_5

    :cond_19
    const/16 v6, 0x2000

    goto/16 :goto_4

    :cond_1a
    and-int/lit16 v6, v2, 0xc00

    if-nez v6, :cond_2

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_1b

    const/16 v6, 0x800

    :goto_b
    or-int/2addr v3, v6

    goto/16 :goto_3

    :cond_1b
    const/16 v6, 0x400

    goto :goto_b

    :cond_1c
    and-int/lit16 v6, v2, 0x180

    if-nez v6, :cond_1

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1d

    const/16 v6, 0x100

    :goto_c
    or-int/2addr v3, v6

    goto/16 :goto_2

    :cond_1d
    const/16 v6, 0x80

    goto :goto_c

    :cond_1e
    and-int/lit8 v6, v2, 0x30

    if-nez v6, :cond_0

    move-object/from16 v6, v30

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1f

    const/16 v6, 0x20

    :goto_d
    or-int/2addr v3, v6

    goto/16 :goto_1

    :cond_1f
    const/16 v6, 0x10

    goto :goto_d

    :cond_20
    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_22

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_21

    const/4 v3, 0x4

    :goto_e
    or-int/2addr v3, v2

    goto/16 :goto_0

    :cond_21
    const/4 v3, 0x2

    goto :goto_e

    :cond_22
    move v3, v2

    goto/16 :goto_0
.end method
