.class public final Landroidx/compose/material3/NavigationDrawerKt$NavigationDrawerItem$4;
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
.field public final synthetic e:Lkotlin/jvm/functions/Function2;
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

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Landroidx/compose/ui/Modifier;

.field public final synthetic i:Lkotlin/jvm/functions/Function2;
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

.field public final synthetic j:Lkotlin/jvm/functions/Function2;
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

.field public final synthetic k:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic l:Landroidx/compose/material3/NavigationDrawerItemColors;

.field public final synthetic m:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/NavigationDrawerItemColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/material3/NavigationDrawerItemColors;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/NavigationDrawerKt$NavigationDrawerItem$4;->e:Lkotlin/jvm/functions/Function2;

    iput-boolean p2, p0, Landroidx/compose/material3/NavigationDrawerKt$NavigationDrawerItem$4;->f:Z

    iput-object p3, p0, Landroidx/compose/material3/NavigationDrawerKt$NavigationDrawerItem$4;->g:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Landroidx/compose/material3/NavigationDrawerKt$NavigationDrawerItem$4;->h:Landroidx/compose/ui/Modifier;

    iput-object p5, p0, Landroidx/compose/material3/NavigationDrawerKt$NavigationDrawerItem$4;->i:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Landroidx/compose/material3/NavigationDrawerKt$NavigationDrawerItem$4;->j:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, Landroidx/compose/material3/NavigationDrawerKt$NavigationDrawerItem$4;->k:Landroidx/compose/ui/graphics/Shape;

    iput-object p8, p0, Landroidx/compose/material3/NavigationDrawerKt$NavigationDrawerItem$4;->l:Landroidx/compose/material3/NavigationDrawerItemColors;

    iput-object p9, p0, Landroidx/compose/material3/NavigationDrawerKt$NavigationDrawerItem$4;->m:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput p10, p0, Landroidx/compose/material3/NavigationDrawerKt$NavigationDrawerItem$4;->n:I

    iput p11, p0, Landroidx/compose/material3/NavigationDrawerKt$NavigationDrawerItem$4;->o:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-object/from16 v2, p0

    iget-object v14, v2, Landroidx/compose/material3/NavigationDrawerKt$NavigationDrawerItem$4;->e:Lkotlin/jvm/functions/Function2;

    iget-boolean v10, v2, Landroidx/compose/material3/NavigationDrawerKt$NavigationDrawerItem$4;->f:Z

    iget-object v13, v2, Landroidx/compose/material3/NavigationDrawerKt$NavigationDrawerItem$4;->g:Lkotlin/jvm/functions/Function0;

    iget-object v8, v2, Landroidx/compose/material3/NavigationDrawerKt$NavigationDrawerItem$4;->h:Landroidx/compose/ui/Modifier;

    iget-object v12, v2, Landroidx/compose/material3/NavigationDrawerKt$NavigationDrawerItem$4;->i:Lkotlin/jvm/functions/Function2;

    iget-object v11, v2, Landroidx/compose/material3/NavigationDrawerKt$NavigationDrawerItem$4;->j:Lkotlin/jvm/functions/Function2;

    iget-object v9, v2, Landroidx/compose/material3/NavigationDrawerKt$NavigationDrawerItem$4;->k:Landroidx/compose/ui/graphics/Shape;

    iget-object v6, v2, Landroidx/compose/material3/NavigationDrawerKt$NavigationDrawerItem$4;->l:Landroidx/compose/material3/NavigationDrawerItemColors;

    iget-object v4, v2, Landroidx/compose/material3/NavigationDrawerKt$NavigationDrawerItem$4;->m:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget v0, v2, Landroidx/compose/material3/NavigationDrawerKt$NavigationDrawerItem$4;->n:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v3

    iget v2, v2, Landroidx/compose/material3/NavigationDrawerKt$NavigationDrawerItem$4;->o:I

    nop

    const v0, -0x4dc3056f    # -1.10000125E-8f

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v1

    and-int/lit8 v0, v2, 0x1

    if-eqz v0, :cond_23

    or-int/lit8 v0, v3, 0x6

    :goto_0
    and-int/lit8 v5, v2, 0x2

    if-eqz v5, :cond_21

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, v2, 0x4

    if-eqz v5, :cond_1f

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v19, v2, 0x8

    if-eqz v19, :cond_1d

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v18, v2, 0x10

    if-eqz v18, :cond_1b

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v17, v2, 0x20

    const/high16 v5, 0x30000

    if-eqz v17, :cond_19

    :goto_5
    or-int/2addr v0, v5

    :cond_4
    const/high16 v5, 0x180000

    and-int/2addr v5, v3

    if-nez v5, :cond_5

    and-int/lit8 v5, v2, 0x40

    if-nez v5, :cond_18

    invoke-virtual {v1, v9}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_18

    const/high16 v5, 0x100000

    :goto_6
    or-int/2addr v0, v5

    :cond_5
    const/high16 v5, 0xc00000

    and-int/2addr v5, v3

    if-nez v5, :cond_6

    and-int/lit16 v5, v2, 0x80

    if-nez v5, :cond_17

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_17

    const/high16 v5, 0x800000

    :goto_7
    or-int/2addr v0, v5

    :cond_6
    and-int/lit16 v7, v2, 0x100

    const/high16 v5, 0x6000000

    if-eqz v7, :cond_15

    :goto_8
    or-int/2addr v0, v5

    :cond_7
    const v5, 0x2492493

    and-int v15, v0, v5

    const v5, 0x2492492

    if-ne v15, v5, :cond_8

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v5

    if-nez v5, :cond_14

    :cond_8
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v15, v3, 0x1

    const/4 v5, 0x0

    const v16, -0x380001

    if-eqz v15, :cond_9

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v15

    if-eqz v15, :cond_12

    :cond_9
    if-eqz v19, :cond_a

    sget-object v8, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_a
    const/4 v15, 0x0

    if-eqz v18, :cond_b

    move-object v12, v15

    :cond_b
    if-eqz v17, :cond_c

    move-object v11, v15

    :cond_c
    and-int/lit8 v15, v2, 0x40

    if-eqz v15, :cond_d

    sget-object v9, Landroidx/compose/material3/tokens/NavigationDrawerTokens;->a:Landroidx/compose/material3/tokens/NavigationDrawerTokens;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/material3/tokens/NavigationDrawerTokens;->e:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    invoke-static {v9, v1}, Landroidx/compose/material3/ShapesKt;->a(Landroidx/compose/material3/tokens/ShapeKeyTokens;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/Shape;

    move-result-object v9

    and-int v0, v0, v16

    :cond_d
    and-int/lit16 v15, v2, 0x80

    if-eqz v15, :cond_e

    sget-object v6, Landroidx/compose/material3/NavigationDrawerItemDefaults;->a:Landroidx/compose/material3/NavigationDrawerItemDefaults;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, -0x5de056b4

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v6, Landroidx/compose/material3/tokens/NavigationDrawerTokens;->a:Landroidx/compose/material3/tokens/NavigationDrawerTokens;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/material3/tokens/NavigationDrawerTokens;->c:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v6, v1}, Landroidx/compose/material3/ColorSchemeKt;->e(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    move-result-wide v24

    sget-object v6, Landroidx/compose/material3/tokens/NavigationDrawerTokens;->g:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v6, v1}, Landroidx/compose/material3/ColorSchemeKt;->e(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    move-result-wide v26

    sget-object v6, Landroidx/compose/material3/tokens/NavigationDrawerTokens;->b:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v6, v1}, Landroidx/compose/material3/ColorSchemeKt;->e(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    move-result-wide v16

    sget-object v6, Landroidx/compose/material3/tokens/NavigationDrawerTokens;->j:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v6, v1}, Landroidx/compose/material3/ColorSchemeKt;->e(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    move-result-wide v18

    sget-object v6, Landroidx/compose/material3/tokens/NavigationDrawerTokens;->f:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v6, v1}, Landroidx/compose/material3/ColorSchemeKt;->e(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    move-result-wide v20

    sget-object v6, Landroidx/compose/material3/tokens/NavigationDrawerTokens;->k:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v6, v1}, Landroidx/compose/material3/ColorSchemeKt;->e(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    move-result-wide v22

    new-instance v6, Landroidx/compose/material3/DefaultDrawerItemsColor;

    move-wide/from16 v28, v20

    move-wide/from16 v30, v22

    move-object v15, v6

    invoke-direct/range {v15 .. v31}, Landroidx/compose/material3/DefaultDrawerItemsColor;-><init>(JJJJJJJJ)V

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v15, -0x1c00001

    and-int/2addr v0, v15

    :cond_e
    if-eqz v7, :cond_10

    const v4, 0x6a5ea5f

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v4

    sget-object v7, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v4, v7, :cond_f

    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->a()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_f
    check-cast v4, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :cond_10
    :goto_9
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->V()V

    sget-object v7, Landroidx/compose/material3/NavigationDrawerKt$NavigationDrawerItem$2;->e:Landroidx/compose/material3/NavigationDrawerKt$NavigationDrawerItem$2;

    invoke-static {v8, v5, v7}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->c(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    sget-object v5, Landroidx/compose/material3/tokens/NavigationDrawerTokens;->a:Landroidx/compose/material3/tokens/NavigationDrawerTokens;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v5, Landroidx/compose/material3/tokens/NavigationDrawerTokens;->d:F

    invoke-static {v7, v5}, Landroidx/compose/foundation/layout/SizeKt;->h(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v5

    invoke-static {v5}, Landroidx/compose/foundation/layout/SizeKt;->g(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v19

    shr-int/lit8 v7, v0, 0x3

    and-int/lit8 v32, v7, 0xe

    invoke-interface {v6, v10, v1}, Landroidx/compose/material3/NavigationDrawerItemColors;->d(ZLandroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/graphics/Color;

    iget-wide v15, v5, Landroidx/compose/ui/graphics/Color;->a:J

    const/16 v26, 0x0

    const/16 v28, 0x0

    new-instance v20, Landroidx/compose/material3/NavigationDrawerKt$NavigationDrawerItem$3;

    move-object/from16 v5, v20

    move-object/from16 v40, v6

    move-object/from16 v21, v12

    move-object/from16 v22, v6

    move/from16 v23, v10

    move-object/from16 v24, v11

    move-object/from16 v25, v14

    invoke-direct/range {v20 .. v25}, Landroidx/compose/material3/NavigationDrawerKt$NavigationDrawerItem$3;-><init>(Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/NavigationDrawerItemColors;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    const v6, 0xb69e1a7

    invoke-static {v1, v6, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v30

    and-int/lit8 v5, v7, 0x70

    or-int v32, v32, v5

    shr-int/lit8 v5, v0, 0x6

    const v0, 0xe000

    and-int/2addr v5, v0

    or-int v32, v32, v5

    const/16 v33, 0x3c8

    const-wide/16 v24, 0x0

    const/16 v20, 0x0

    move/from16 v34, v10

    move/from16 v27, v26

    move-object/from16 v29, v4

    move-object/from16 v31, v1

    move/from16 v17, v10

    move-object/from16 v18, v13

    move-object/from16 v21, v9

    move-wide/from16 v22, v15

    invoke-static/range {v17 .. v33}, Landroidx/compose/material3/SurfaceKt;->b(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    :goto_a
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v0, Landroidx/compose/material3/NavigationDrawerKt$NavigationDrawerItem$4;

    move-object/from16 v32, v0

    move-object/from16 v33, v14

    move-object/from16 v35, v13

    move-object/from16 v36, v8

    move-object/from16 v37, v12

    move-object/from16 v38, v11

    move-object/from16 v39, v9

    move-object/from16 v41, v4

    move/from16 v42, v3

    move/from16 v43, v2

    invoke-direct/range {v32 .. v43}, Landroidx/compose/material3/NavigationDrawerKt$NavigationDrawerItem$4;-><init>(Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/NavigationDrawerItemColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;II)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_12
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit8 v7, v2, 0x40

    if-eqz v7, :cond_13

    and-int v0, v0, v16

    :cond_13
    and-int/lit16 v7, v2, 0x80

    if-eqz v7, :cond_10

    const v7, -0x1c00001

    and-int/2addr v0, v7

    goto/16 :goto_9

    :cond_14
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->e()V

    move-object/from16 v40, v6

    move/from16 v34, v10

    goto :goto_a

    :cond_15
    and-int/2addr v5, v3

    if-nez v5, :cond_7

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_16

    const/high16 v5, 0x4000000

    goto/16 :goto_8

    :cond_16
    const/high16 v5, 0x2000000

    goto/16 :goto_8

    :cond_17
    const/high16 v5, 0x400000

    goto/16 :goto_7

    :cond_18
    const/high16 v5, 0x80000

    goto/16 :goto_6

    :cond_19
    and-int/2addr v5, v3

    if-nez v5, :cond_4

    invoke-virtual {v1, v11}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a

    const/high16 v5, 0x20000

    goto/16 :goto_5

    :cond_1a
    const/high16 v5, 0x10000

    goto/16 :goto_5

    :cond_1b
    and-int/lit16 v5, v3, 0x6000

    if-nez v5, :cond_3

    invoke-virtual {v1, v12}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c

    const/16 v5, 0x4000

    :goto_b
    or-int/2addr v0, v5

    goto/16 :goto_4

    :cond_1c
    const/16 v5, 0x2000

    goto :goto_b

    :cond_1d
    and-int/lit16 v5, v3, 0xc00

    if-nez v5, :cond_2

    invoke-virtual {v1, v8}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1e

    const/16 v5, 0x800

    :goto_c
    or-int/2addr v0, v5

    goto/16 :goto_3

    :cond_1e
    const/16 v5, 0x400

    goto :goto_c

    :cond_1f
    and-int/lit16 v5, v3, 0x180

    if-nez v5, :cond_1

    invoke-virtual {v1, v13}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_20

    const/16 v5, 0x100

    :goto_d
    or-int/2addr v0, v5

    goto/16 :goto_2

    :cond_20
    const/16 v5, 0x80

    goto :goto_d

    :cond_21
    and-int/lit8 v5, v3, 0x30

    if-nez v5, :cond_0

    invoke-virtual {v1, v10}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_22

    const/16 v5, 0x20

    :goto_e
    or-int/2addr v0, v5

    goto/16 :goto_1

    :cond_22
    const/16 v5, 0x10

    goto :goto_e

    :cond_23
    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_25

    invoke-virtual {v1, v14}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const/4 v0, 0x4

    :goto_f
    or-int/2addr v0, v3

    goto/16 :goto_0

    :cond_24
    const/4 v0, 0x2

    goto :goto_f

    :cond_25
    move v0, v3

    goto/16 :goto_0
.end method
