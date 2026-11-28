.class public final Landroidx/compose/material3/IconButtonKt$OutlinedIconToggleButton$4;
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

.field public final synthetic k:Landroidx/compose/foundation/BorderStroke;

.field public final synthetic l:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic m:Lkotlin/jvm/functions/Function2;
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

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public constructor <init>(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/IconToggleButtonColors;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;II)V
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

    iput-boolean p1, p0, Landroidx/compose/material3/IconButtonKt$OutlinedIconToggleButton$4;->e:Z

    iput-object p2, p0, Landroidx/compose/material3/IconButtonKt$OutlinedIconToggleButton$4;->f:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Landroidx/compose/material3/IconButtonKt$OutlinedIconToggleButton$4;->g:Landroidx/compose/ui/Modifier;

    iput-boolean p4, p0, Landroidx/compose/material3/IconButtonKt$OutlinedIconToggleButton$4;->h:Z

    iput-object p5, p0, Landroidx/compose/material3/IconButtonKt$OutlinedIconToggleButton$4;->i:Landroidx/compose/ui/graphics/Shape;

    iput-object p6, p0, Landroidx/compose/material3/IconButtonKt$OutlinedIconToggleButton$4;->j:Landroidx/compose/material3/IconToggleButtonColors;

    iput-object p7, p0, Landroidx/compose/material3/IconButtonKt$OutlinedIconToggleButton$4;->k:Landroidx/compose/foundation/BorderStroke;

    iput-object p8, p0, Landroidx/compose/material3/IconButtonKt$OutlinedIconToggleButton$4;->l:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-object p9, p0, Landroidx/compose/material3/IconButtonKt$OutlinedIconToggleButton$4;->m:Lkotlin/jvm/functions/Function2;

    iput p10, p0, Landroidx/compose/material3/IconButtonKt$OutlinedIconToggleButton$4;->n:I

    iput p11, p0, Landroidx/compose/material3/IconButtonKt$OutlinedIconToggleButton$4;->o:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-object/from16 v2, p0

    iget-boolean v9, v2, Landroidx/compose/material3/IconButtonKt$OutlinedIconToggleButton$4;->e:Z

    iget-object v15, v2, Landroidx/compose/material3/IconButtonKt$OutlinedIconToggleButton$4;->f:Lkotlin/jvm/functions/Function1;

    iget-object v12, v2, Landroidx/compose/material3/IconButtonKt$OutlinedIconToggleButton$4;->g:Landroidx/compose/ui/Modifier;

    iget-boolean v8, v2, Landroidx/compose/material3/IconButtonKt$OutlinedIconToggleButton$4;->h:Z

    iget-object v14, v2, Landroidx/compose/material3/IconButtonKt$OutlinedIconToggleButton$4;->i:Landroidx/compose/ui/graphics/Shape;

    iget-object v7, v2, Landroidx/compose/material3/IconButtonKt$OutlinedIconToggleButton$4;->j:Landroidx/compose/material3/IconToggleButtonColors;

    iget-object v11, v2, Landroidx/compose/material3/IconButtonKt$OutlinedIconToggleButton$4;->k:Landroidx/compose/foundation/BorderStroke;

    iget-object v6, v2, Landroidx/compose/material3/IconButtonKt$OutlinedIconToggleButton$4;->l:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-object v13, v2, Landroidx/compose/material3/IconButtonKt$OutlinedIconToggleButton$4;->m:Lkotlin/jvm/functions/Function2;

    iget v0, v2, Landroidx/compose/material3/IconButtonKt$OutlinedIconToggleButton$4;->n:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v4

    iget v3, v2, Landroidx/compose/material3/IconButtonKt$OutlinedIconToggleButton$4;->o:I

    const v0, 0x57a2e08a

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v2

    and-int/lit8 v0, v3, 0x1

    if-eqz v0, :cond_25

    or-int/lit8 v5, v4, 0x6

    :goto_0
    and-int/lit8 v0, v3, 0x2

    if-eqz v0, :cond_23

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v19, v3, 0x4

    if-eqz v19, :cond_21

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v18, v3, 0x8

    if-eqz v18, :cond_1f

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    and-int/lit8 v0, v3, 0x10

    if-nez v0, :cond_1e

    invoke-virtual {v2, v14}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/16 v0, 0x4000

    :goto_4
    or-int/2addr v5, v0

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
    or-int/2addr v5, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v4

    if-nez v0, :cond_5

    and-int/lit8 v0, v3, 0x40

    if-nez v0, :cond_1c

    invoke-virtual {v2, v11}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/high16 v0, 0x100000

    :goto_6
    or-int/2addr v5, v0

    :cond_5
    and-int/lit16 v10, v3, 0x80

    const/high16 v0, 0xc00000

    if-eqz v10, :cond_1a

    :goto_7
    or-int/2addr v5, v0

    :cond_6
    and-int/lit16 v1, v3, 0x100

    const/high16 v0, 0x6000000

    if-eqz v1, :cond_18

    or-int/2addr v5, v0

    :cond_7
    :goto_8
    const v1, 0x2492493

    and-int/2addr v1, v5

    const v0, 0x2492492

    if-ne v1, v0, :cond_8

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_17

    :cond_8
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v0, v4, 0x1

    const v17, -0x380001

    const v16, -0x70001

    const v1, -0xe001

    if-eqz v0, :cond_9

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_9
    if-eqz v19, :cond_a

    sget-object v12, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_a
    if-eqz v18, :cond_b

    const/4 v8, 0x1

    :cond_b
    and-int/lit8 v0, v3, 0x10

    if-eqz v0, :cond_c

    sget-object v0, Landroidx/compose/material3/IconButtonDefaults;->a:Landroidx/compose/material3/IconButtonDefaults;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x4f1a5417

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v0, Landroidx/compose/material3/tokens/OutlinedIconButtonTokens;->a:Landroidx/compose/material3/tokens/OutlinedIconButtonTokens;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/material3/tokens/OutlinedIconButtonTokens;->b:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    invoke-static {v0, v2}, Landroidx/compose/material3/ShapesKt;->a(Landroidx/compose/material3/tokens/ShapeKeyTokens;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/Shape;

    move-result-object v14

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->J()V

    and-int/2addr v5, v1

    :cond_c
    and-int/lit8 v0, v3, 0x20

    if-eqz v0, :cond_d

    sget-object v0, Landroidx/compose/material3/IconButtonDefaults;->a:Landroidx/compose/material3/IconButtonDefaults;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7efe43c5

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v0, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v19, Landroidx/compose/ui/graphics/Color;->j:J

    sget-object v0, Landroidx/compose/material3/ContentColorKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/Color;

    iget-wide v0, v0, Landroidx/compose/ui/graphics/Color;->a:J

    move-wide/from16 v23, v0

    const v7, 0x3ec28f5c    # 0.38f

    move-wide/from16 v0, v23

    invoke-static {v0, v1, v7}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v25

    sget-object v0, Landroidx/compose/material3/tokens/OutlinedIconButtonTokens;->a:Landroidx/compose/material3/tokens/OutlinedIconButtonTokens;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/material3/tokens/OutlinedIconButtonTokens;->d:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v2}, Landroidx/compose/material3/ColorSchemeKt;->e(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    move-result-wide v0

    invoke-static {v0, v1, v2}, Landroidx/compose/material3/ColorSchemeKt;->c(JLandroidx/compose/runtime/Composer;)J

    move-result-wide v29

    new-instance v7, Landroidx/compose/material3/IconToggleButtonColors;

    move-object/from16 v18, v7

    move-wide/from16 v21, v23

    move-wide/from16 v23, v19

    move-wide/from16 v27, v0

    invoke-direct/range {v18 .. v30}, Landroidx/compose/material3/IconToggleButtonColors;-><init>(JJJJJJ)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    and-int v5, v5, v16

    :cond_d
    and-int/lit8 v0, v3, 0x40

    if-eqz v0, :cond_e

    sget-object v0, Landroidx/compose/material3/IconButtonDefaults;->a:Landroidx/compose/material3/IconButtonDefaults;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x4a31115a    # 2901078.5f

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-eqz v9, :cond_12

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v11, 0x0

    :goto_9
    and-int v5, v5, v17

    :cond_e
    if-eqz v10, :cond_11

    const v0, 0x6be7e80b

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v6, v0, :cond_f

    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->a()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_f
    check-cast v6, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_a
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->V()V

    sget-object v0, Landroidx/compose/material3/IconButtonKt$OutlinedIconToggleButton$2;->e:Landroidx/compose/material3/IconButtonKt$OutlinedIconToggleButton$2;

    invoke-static {v12, v1, v0}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->c(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v18

    invoke-virtual {v7, v8, v9, v2}, Landroidx/compose/material3/IconToggleButtonColors;->a(ZZLandroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/Color;

    iget-wide v0, v0, Landroidx/compose/ui/graphics/Color;->a:J

    move-wide/from16 v23, v0

    invoke-virtual {v7, v8, v9, v2}, Landroidx/compose/material3/IconToggleButtonColors;->b(ZZLandroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/Color;

    iget-wide v0, v0, Landroidx/compose/ui/graphics/Color;->a:J

    move-wide/from16 v34, v0

    new-instance v1, Landroidx/compose/material3/IconButtonKt$OutlinedIconToggleButton$3;

    invoke-direct {v1, v13}, Landroidx/compose/material3/IconButtonKt$OutlinedIconToggleButton$3;-><init>(Lkotlin/jvm/functions/Function2;)V

    const v0, 0x47fb63b4

    invoke-static {v2, v0, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v27

    and-int/lit8 v1, v5, 0xe

    and-int/lit8 v0, v5, 0x70

    or-int/2addr v1, v0

    and-int/lit16 v0, v5, 0x1c00

    or-int/2addr v1, v0

    const v0, 0xe000

    and-int/2addr v0, v5

    or-int/2addr v1, v0

    shl-int/lit8 v29, v5, 0x9

    const/high16 v0, 0x70000000

    and-int v29, v29, v0

    or-int v29, v29, v1

    move/from16 v33, v8

    move-object/from16 v31, v15

    const/16 v30, 0x180

    move-object/from16 v25, v11

    move-object/from16 v26, v6

    move-object/from16 v28, v2

    move/from16 v16, v9

    move-object/from16 v17, v15

    move/from16 v19, v8

    move-object/from16 v20, v14

    move-wide/from16 v21, v23

    move-wide/from16 v23, v34

    invoke-static/range {v16 .. v30}, Landroidx/compose/material3/SurfaceKt;->c(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJLandroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    :goto_b
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v0, Landroidx/compose/material3/IconButtonKt$OutlinedIconToggleButton$4;

    move-object/from16 v29, v0

    move/from16 v30, v9

    move-object/from16 v32, v12

    move-object/from16 v34, v14

    move-object/from16 v35, v7

    move-object/from16 v36, v11

    move-object/from16 v37, v6

    move-object/from16 v38, v13

    move/from16 v39, v4

    move/from16 v40, v3

    invoke-direct/range {v29 .. v40}, Landroidx/compose/material3/IconButtonKt$OutlinedIconToggleButton$4;-><init>(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/IconToggleButtonColors;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;II)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    const/4 v1, 0x0

    goto/16 :goto_a

    :cond_12
    const/4 v0, 0x0

    invoke-static {v8, v2}, Landroidx/compose/material3/IconButtonDefaults;->b(ZLandroidx/compose/runtime/Composer;)Landroidx/compose/foundation/BorderStroke;

    move-result-object v11

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    goto/16 :goto_9

    :cond_13
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit8 v0, v3, 0x10

    if-eqz v0, :cond_14

    and-int/2addr v5, v1

    :cond_14
    and-int/lit8 v0, v3, 0x20

    if-eqz v0, :cond_15

    and-int v5, v5, v16

    :cond_15
    and-int/lit8 v0, v3, 0x40

    if-eqz v0, :cond_16

    and-int v5, v5, v17

    :cond_16
    const/4 v1, 0x0

    goto/16 :goto_a

    :cond_17
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->e()V

    move-object/from16 v31, v15

    move/from16 v33, v8

    goto :goto_b

    :cond_18
    and-int/2addr v0, v4

    if-nez v0, :cond_7

    invoke-virtual {v2, v13}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/high16 v0, 0x4000000

    :goto_c
    or-int/2addr v5, v0

    goto/16 :goto_8

    :cond_19
    const/high16 v0, 0x2000000

    goto :goto_c

    :cond_1a
    and-int/2addr v0, v4

    if-nez v0, :cond_6

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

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
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-virtual {v2, v8}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_20

    const/16 v0, 0x800

    :goto_d
    or-int/2addr v5, v0

    goto/16 :goto_3

    :cond_20
    const/16 v0, 0x400

    goto :goto_d

    :cond_21
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v2, v12}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/16 v0, 0x100

    :goto_e
    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_22
    const/16 v0, 0x80

    goto :goto_e

    :cond_23
    and-int/lit8 v0, v4, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v2, v15}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const/16 v0, 0x20

    :goto_f
    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_24
    const/16 v0, 0x10

    goto :goto_f

    :cond_25
    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_27

    invoke-virtual {v2, v9}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_26

    const/4 v5, 0x4

    :goto_10
    or-int/2addr v5, v4

    goto/16 :goto_0

    :cond_26
    const/4 v5, 0x2

    goto :goto_10

    :cond_27
    move v5, v4

    goto/16 :goto_0
.end method
