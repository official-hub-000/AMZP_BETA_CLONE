.class public final Landroidx/compose/material3/ButtonKt$FilledTonalButton$2;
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

.field public final synthetic i:Landroidx/compose/material3/ButtonColors;

.field public final synthetic j:Landroidx/compose/material3/ButtonElevation;

.field public final synthetic k:Landroidx/compose/foundation/BorderStroke;

.field public final synthetic l:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic m:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic n:Lkotlin/jvm/functions/Function3;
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

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/material3/ButtonElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;II)V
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
            "Landroidx/compose/material3/ButtonColors;",
            "Landroidx/compose/material3/ButtonElevation;",
            "Landroidx/compose/foundation/BorderStroke;",
            "Landroidx/compose/foundation/layout/PaddingValues;",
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

    iput-object p1, p0, Landroidx/compose/material3/ButtonKt$FilledTonalButton$2;->e:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Landroidx/compose/material3/ButtonKt$FilledTonalButton$2;->f:Landroidx/compose/ui/Modifier;

    iput-boolean p3, p0, Landroidx/compose/material3/ButtonKt$FilledTonalButton$2;->g:Z

    iput-object p4, p0, Landroidx/compose/material3/ButtonKt$FilledTonalButton$2;->h:Landroidx/compose/ui/graphics/Shape;

    iput-object p5, p0, Landroidx/compose/material3/ButtonKt$FilledTonalButton$2;->i:Landroidx/compose/material3/ButtonColors;

    iput-object p6, p0, Landroidx/compose/material3/ButtonKt$FilledTonalButton$2;->j:Landroidx/compose/material3/ButtonElevation;

    iput-object p7, p0, Landroidx/compose/material3/ButtonKt$FilledTonalButton$2;->k:Landroidx/compose/foundation/BorderStroke;

    iput-object p8, p0, Landroidx/compose/material3/ButtonKt$FilledTonalButton$2;->l:Landroidx/compose/foundation/layout/PaddingValues;

    iput-object p9, p0, Landroidx/compose/material3/ButtonKt$FilledTonalButton$2;->m:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-object p10, p0, Landroidx/compose/material3/ButtonKt$FilledTonalButton$2;->n:Lkotlin/jvm/functions/Function3;

    iput p11, p0, Landroidx/compose/material3/ButtonKt$FilledTonalButton$2;->o:I

    iput p12, p0, Landroidx/compose/material3/ButtonKt$FilledTonalButton$2;->p:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p2

    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-object/from16 v1, p0

    iget-object v0, v1, Landroidx/compose/material3/ButtonKt$FilledTonalButton$2;->e:Lkotlin/jvm/functions/Function0;

    move-object/from16 v34, v0

    iget-object v0, v1, Landroidx/compose/material3/ButtonKt$FilledTonalButton$2;->f:Landroidx/compose/ui/Modifier;

    move-object/from16 v19, v0

    iget-boolean v0, v1, Landroidx/compose/material3/ButtonKt$FilledTonalButton$2;->g:Z

    move/from16 v18, v0

    iget-object v13, v1, Landroidx/compose/material3/ButtonKt$FilledTonalButton$2;->h:Landroidx/compose/ui/graphics/Shape;

    iget-object v5, v1, Landroidx/compose/material3/ButtonKt$FilledTonalButton$2;->i:Landroidx/compose/material3/ButtonColors;

    iget-object v15, v1, Landroidx/compose/material3/ButtonKt$FilledTonalButton$2;->j:Landroidx/compose/material3/ButtonElevation;

    iget-object v14, v1, Landroidx/compose/material3/ButtonKt$FilledTonalButton$2;->k:Landroidx/compose/foundation/BorderStroke;

    iget-object v12, v1, Landroidx/compose/material3/ButtonKt$FilledTonalButton$2;->l:Landroidx/compose/foundation/layout/PaddingValues;

    iget-object v4, v1, Landroidx/compose/material3/ButtonKt$FilledTonalButton$2;->m:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-object v0, v1, Landroidx/compose/material3/ButtonKt$FilledTonalButton$2;->n:Lkotlin/jvm/functions/Function3;

    move-object/from16 v29, v0

    iget v0, v1, Landroidx/compose/material3/ButtonKt$FilledTonalButton$2;->o:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v3

    iget v1, v1, Landroidx/compose/material3/ButtonKt$FilledTonalButton$2;->p:I

    const v0, -0x6665721d

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v0

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_29

    or-int/lit8 v2, v3, 0x6

    :goto_0
    and-int/lit8 v11, v1, 0x2

    if-eqz v11, :cond_27

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v8, v1, 0x4

    if-eqz v8, :cond_25

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v6, v3, 0xc00

    if-nez v6, :cond_2

    and-int/lit8 v6, v1, 0x8

    if-nez v6, :cond_24

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_24

    const/16 v6, 0x800

    :goto_3
    or-int/2addr v2, v6

    :cond_2
    and-int/lit16 v6, v3, 0x6000

    if-nez v6, :cond_3

    and-int/lit8 v6, v1, 0x10

    if-nez v6, :cond_23

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_23

    const/16 v6, 0x4000

    :goto_4
    or-int/2addr v2, v6

    :cond_3
    const/high16 v6, 0x30000

    and-int/2addr v6, v3

    if-nez v6, :cond_4

    and-int/lit8 v6, v1, 0x20

    if-nez v6, :cond_22

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_22

    const/high16 v6, 0x20000

    :goto_5
    or-int/2addr v2, v6

    :cond_4
    and-int/lit8 v17, v1, 0x40

    const/high16 v6, 0x180000

    if-eqz v17, :cond_20

    :goto_6
    or-int/2addr v2, v6

    :cond_5
    and-int/lit16 v10, v1, 0x80

    const/high16 v6, 0xc00000

    if-eqz v10, :cond_1e

    :goto_7
    or-int/2addr v2, v6

    :cond_6
    and-int/lit16 v9, v1, 0x100

    const/high16 v6, 0x6000000

    if-eqz v9, :cond_1c

    :goto_8
    or-int/2addr v2, v6

    :cond_7
    and-int/lit16 v7, v1, 0x200

    const/high16 v6, 0x30000000

    if-eqz v7, :cond_1a

    or-int/2addr v2, v6

    :cond_8
    :goto_9
    const v7, 0x12492493

    and-int/2addr v7, v2

    const v6, 0x12492492

    if-ne v7, v6, :cond_9

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v6

    if-nez v6, :cond_19

    :cond_9
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v6, v3, 0x1

    const v7, -0x70001

    const v16, -0xe001

    if-eqz v6, :cond_a

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v6

    if-eqz v6, :cond_16

    :cond_a
    if-eqz v11, :cond_b

    sget-object v19, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_b
    if-eqz v8, :cond_c

    const/16 v18, 0x1

    :cond_c
    and-int/lit8 v6, v1, 0x8

    const/4 v7, 0x0

    if-eqz v6, :cond_d

    sget-object v6, Landroidx/compose/material3/ButtonDefaults;->a:Landroidx/compose/material3/ButtonDefaults;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, -0x34d8369b    # -1.0996069E7f

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v6, Landroidx/compose/material3/tokens/FilledTonalButtonTokens;->a:Landroidx/compose/material3/tokens/FilledTonalButtonTokens;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/material3/tokens/FilledTonalButtonTokens;->d:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    invoke-static {v6, v0}, Landroidx/compose/material3/ShapesKt;->a(Landroidx/compose/material3/tokens/ShapeKeyTokens;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/Shape;

    move-result-object v13

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    and-int/lit16 v2, v2, -0x1c01

    :cond_d
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_f

    sget-object v5, Landroidx/compose/material3/ButtonDefaults;->a:Landroidx/compose/material3/ButtonDefaults;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x312c50bd

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v5, Landroidx/compose/material3/MaterialTheme;->a:Landroidx/compose/material3/MaterialTheme;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/compose/material3/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    move-result-object v6

    iget-object v5, v6, Landroidx/compose/material3/ColorScheme;->M:Landroidx/compose/material3/ButtonColors;

    if-nez v5, :cond_e

    new-instance v5, Landroidx/compose/material3/ButtonColors;

    sget-object v7, Landroidx/compose/material3/tokens/FilledTonalButtonTokens;->a:Landroidx/compose/material3/tokens/FilledTonalButtonTokens;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/material3/tokens/FilledTonalButtonTokens;->b:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v6, v7}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v21

    sget-object v7, Landroidx/compose/material3/tokens/FilledTonalButtonTokens;->i:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v6, v7}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v23

    sget-object v7, Landroidx/compose/material3/tokens/FilledTonalButtonTokens;->e:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v6, v7}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v7

    const v11, 0x3df5c28f    # 0.12f

    invoke-static {v7, v8, v11}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v25

    sget-object v7, Landroidx/compose/material3/tokens/FilledTonalButtonTokens;->f:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v6, v7}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v7

    const v11, 0x3ec28f5c    # 0.38f

    invoke-static {v7, v8, v11}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v27

    move-object/from16 v20, v5

    invoke-direct/range {v20 .. v28}, Landroidx/compose/material3/ButtonColors;-><init>(JJJJ)V

    iput-object v5, v6, Landroidx/compose/material3/ColorScheme;->M:Landroidx/compose/material3/ButtonColors;

    :cond_e
    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    and-int v2, v2, v16

    :cond_f
    and-int/lit8 v6, v1, 0x20

    if-eqz v6, :cond_10

    sget-object v6, Landroidx/compose/material3/ButtonDefaults;->a:Landroidx/compose/material3/ButtonDefaults;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, 0x5b4a97

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v6, Landroidx/compose/material3/tokens/FilledTonalButtonTokens;->a:Landroidx/compose/material3/tokens/FilledTonalButtonTokens;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v21, Landroidx/compose/material3/tokens/FilledTonalButtonTokens;->c:F

    sget v22, Landroidx/compose/material3/tokens/FilledTonalButtonTokens;->j:F

    sget v23, Landroidx/compose/material3/tokens/FilledTonalButtonTokens;->g:F

    sget v24, Landroidx/compose/material3/tokens/FilledTonalButtonTokens;->h:F

    const/4 v6, 0x0

    int-to-float v6, v6

    new-instance v15, Landroidx/compose/material3/ButtonElevation;

    move-object/from16 v20, v15

    move/from16 v25, v6

    invoke-direct/range {v20 .. v25}, Landroidx/compose/material3/ButtonElevation;-><init>(FFFFF)V

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v6, -0x70001

    and-int/2addr v2, v6

    :cond_10
    if-eqz v17, :cond_11

    const/4 v14, 0x0

    :cond_11
    if-eqz v10, :cond_12

    sget-object v6, Landroidx/compose/material3/ButtonDefaults;->a:Landroidx/compose/material3/ButtonDefaults;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Landroidx/compose/material3/ButtonDefaults;->b:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    :cond_12
    if-eqz v9, :cond_14

    const v4, 0x4ba7585a    # 2.193426E7f

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v4, v6, :cond_13

    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->a()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_13
    check-cast v4, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :cond_14
    :goto_a
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->V()V

    and-int/lit8 v31, v2, 0xe

    and-int/lit8 v6, v2, 0x70

    or-int v31, v31, v6

    and-int/lit16 v6, v2, 0x380

    or-int v31, v31, v6

    and-int/lit16 v6, v2, 0x1c00

    or-int v31, v31, v6

    const v6, 0xe000

    and-int/2addr v6, v2

    or-int v31, v31, v6

    const/high16 v6, 0x70000

    and-int/2addr v6, v2

    or-int v31, v31, v6

    const/high16 v6, 0x380000

    and-int/2addr v6, v2

    or-int v31, v31, v6

    const/high16 v6, 0x1c00000

    and-int/2addr v6, v2

    or-int v31, v31, v6

    const/high16 v6, 0xe000000

    and-int/2addr v6, v2

    or-int v31, v31, v6

    const/high16 v6, 0x70000000

    and-int/2addr v2, v6

    or-int v31, v31, v2

    move-object/from16 v33, v29

    const/16 v32, 0x0

    move-object/from16 v27, v12

    move-object/from16 v28, v4

    move-object/from16 v29, v29

    move-object/from16 v30, v0

    move-object/from16 v21, v19

    move/from16 v22, v18

    move-object/from16 v23, v13

    move-object/from16 v24, v5

    move-object/from16 v25, v15

    move-object/from16 v26, v14

    move-object/from16 v20, v34

    invoke-static/range {v20 .. v32}, Landroidx/compose/material3/ButtonKt;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/material3/ButtonElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    :goto_b
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v2

    if-eqz v2, :cond_15

    new-instance v0, Landroidx/compose/material3/ButtonKt$FilledTonalButton$2;

    move-object/from16 v23, v0

    move-object/from16 v24, v34

    move-object/from16 v25, v19

    move/from16 v26, v18

    move-object/from16 v27, v13

    move-object/from16 v28, v5

    move-object/from16 v29, v15

    move-object/from16 v30, v14

    move-object/from16 v31, v12

    move-object/from16 v32, v4

    move/from16 v34, v3

    move/from16 v35, v1

    invoke-direct/range {v23 .. v35}, Landroidx/compose/material3/ButtonKt$FilledTonalButton$2;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/material3/ButtonElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;II)V

    iput-object v0, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_16
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_17

    and-int/lit16 v2, v2, -0x1c01

    :cond_17
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_18

    and-int v2, v2, v16

    :cond_18
    and-int/lit8 v6, v1, 0x20

    if-eqz v6, :cond_14

    and-int/2addr v2, v7

    goto/16 :goto_a

    :cond_19
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->e()V

    move-object/from16 v33, v29

    goto :goto_b

    :cond_1a
    and-int/2addr v6, v3

    if-nez v6, :cond_8

    move-object/from16 v6, v29

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1b

    const/high16 v6, 0x20000000

    :goto_c
    or-int/2addr v2, v6

    goto/16 :goto_9

    :cond_1b
    const/high16 v6, 0x10000000

    goto :goto_c

    :cond_1c
    and-int/2addr v6, v3

    if-nez v6, :cond_7

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1d

    const/high16 v6, 0x4000000

    goto/16 :goto_8

    :cond_1d
    const/high16 v6, 0x2000000

    goto/16 :goto_8

    :cond_1e
    and-int/2addr v6, v3

    if-nez v6, :cond_6

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1f

    const/high16 v6, 0x800000

    goto/16 :goto_7

    :cond_1f
    const/high16 v6, 0x400000

    goto/16 :goto_7

    :cond_20
    and-int/2addr v6, v3

    if-nez v6, :cond_5

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_21

    const/high16 v6, 0x100000

    goto/16 :goto_6

    :cond_21
    const/high16 v6, 0x80000

    goto/16 :goto_6

    :cond_22
    const/high16 v6, 0x10000

    goto/16 :goto_5

    :cond_23
    const/16 v6, 0x2000

    goto/16 :goto_4

    :cond_24
    const/16 v6, 0x400

    goto/16 :goto_3

    :cond_25
    and-int/lit16 v6, v3, 0x180

    if-nez v6, :cond_1

    move/from16 v6, v18

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_26

    const/16 v6, 0x100

    :goto_d
    or-int/2addr v2, v6

    goto/16 :goto_2

    :cond_26
    const/16 v6, 0x80

    goto :goto_d

    :cond_27
    and-int/lit8 v6, v3, 0x30

    if-nez v6, :cond_0

    move-object/from16 v6, v19

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_28

    const/16 v6, 0x20

    :goto_e
    or-int/2addr v2, v6

    goto/16 :goto_1

    :cond_28
    const/16 v6, 0x10

    goto :goto_e

    :cond_29
    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_2b

    move-object/from16 v2, v34

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a

    const/4 v2, 0x4

    :goto_f
    or-int/2addr v2, v3

    goto/16 :goto_0

    :cond_2a
    const/4 v2, 0x2

    goto :goto_f

    :cond_2b
    move v2, v3

    goto/16 :goto_0
.end method
