.class public final Landroidx/compose/material3/TooltipKt$RichTooltip$2;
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

.field public final synthetic f:Lkotlin/jvm/functions/Function2;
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

.field public final synthetic g:Lkotlin/jvm/functions/Function2;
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

.field public final synthetic h:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic i:Landroidx/compose/material3/RichTooltipColors;

.field public final synthetic j:F

.field public final synthetic k:F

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
.method public constructor <init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/RichTooltipColors;FFLkotlin/jvm/functions/Function2;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
            "Landroidx/compose/material3/RichTooltipColors;",
            "FF",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/TooltipKt$RichTooltip$2;->e:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Landroidx/compose/material3/TooltipKt$RichTooltip$2;->f:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Landroidx/compose/material3/TooltipKt$RichTooltip$2;->g:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Landroidx/compose/material3/TooltipKt$RichTooltip$2;->h:Landroidx/compose/ui/graphics/Shape;

    iput-object p5, p0, Landroidx/compose/material3/TooltipKt$RichTooltip$2;->i:Landroidx/compose/material3/RichTooltipColors;

    iput p6, p0, Landroidx/compose/material3/TooltipKt$RichTooltip$2;->j:F

    iput p7, p0, Landroidx/compose/material3/TooltipKt$RichTooltip$2;->k:F

    iput-object p8, p0, Landroidx/compose/material3/TooltipKt$RichTooltip$2;->l:Lkotlin/jvm/functions/Function2;

    iput p9, p0, Landroidx/compose/material3/TooltipKt$RichTooltip$2;->m:I

    iput p10, p0, Landroidx/compose/material3/TooltipKt$RichTooltip$2;->n:I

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

    move-object/from16 v2, p0

    iget-object v14, v2, Landroidx/compose/material3/TooltipKt$RichTooltip$2;->e:Landroidx/compose/ui/Modifier;

    iget-object v13, v2, Landroidx/compose/material3/TooltipKt$RichTooltip$2;->f:Lkotlin/jvm/functions/Function2;

    iget-object v12, v2, Landroidx/compose/material3/TooltipKt$RichTooltip$2;->g:Lkotlin/jvm/functions/Function2;

    iget-object v11, v2, Landroidx/compose/material3/TooltipKt$RichTooltip$2;->h:Landroidx/compose/ui/graphics/Shape;

    iget-object v4, v2, Landroidx/compose/material3/TooltipKt$RichTooltip$2;->i:Landroidx/compose/material3/RichTooltipColors;

    iget v10, v2, Landroidx/compose/material3/TooltipKt$RichTooltip$2;->j:F

    iget v8, v2, Landroidx/compose/material3/TooltipKt$RichTooltip$2;->k:F

    iget-object v5, v2, Landroidx/compose/material3/TooltipKt$RichTooltip$2;->l:Lkotlin/jvm/functions/Function2;

    iget v0, v2, Landroidx/compose/material3/TooltipKt$RichTooltip$2;->m:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v3

    iget v2, v2, Landroidx/compose/material3/TooltipKt$RichTooltip$2;->n:I

    const v0, 0x5ec21b0e

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v1

    and-int/lit8 v20, v2, 0x1

    if-eqz v20, :cond_21

    or-int/lit8 v0, v3, 0x6

    :goto_0
    and-int/lit8 v19, v2, 0x2

    if-eqz v19, :cond_1f

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v9, v2, 0x4

    if-eqz v9, :cond_1d

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v6, v3, 0xc00

    if-nez v6, :cond_2

    and-int/lit8 v6, v2, 0x8

    if-nez v6, :cond_1c

    invoke-virtual {v1, v11}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1c

    const/16 v6, 0x800

    :goto_3
    or-int/2addr v0, v6

    :cond_2
    and-int/lit16 v6, v3, 0x6000

    if-nez v6, :cond_3

    and-int/lit8 v6, v2, 0x10

    if-nez v6, :cond_1b

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1b

    const/16 v6, 0x4000

    :goto_4
    or-int/2addr v0, v6

    :cond_3
    and-int/lit8 v18, v2, 0x20

    const/high16 v6, 0x30000

    if-eqz v18, :cond_19

    :goto_5
    or-int/2addr v0, v6

    :cond_4
    and-int/lit8 v16, v2, 0x40

    const/high16 v6, 0x180000

    if-eqz v16, :cond_17

    :goto_6
    or-int/2addr v0, v6

    :cond_5
    and-int/lit16 v6, v2, 0x80

    const/high16 v17, 0xc00000

    if-eqz v6, :cond_15

    or-int v0, v0, v17

    :cond_6
    :goto_7
    const v7, 0x492493

    and-int/2addr v7, v0

    const v6, 0x492492

    if-ne v7, v6, :cond_7

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v6

    if-nez v6, :cond_14

    :cond_7
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v6, v3, 0x1

    const v15, -0xe001

    if-eqz v6, :cond_8

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v6

    if-eqz v6, :cond_12

    :cond_8
    if-eqz v20, :cond_9

    sget-object v14, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_9
    const/4 v6, 0x0

    if-eqz v19, :cond_a

    move-object v13, v6

    :cond_a
    if-eqz v9, :cond_b

    move-object v12, v6

    :cond_b
    and-int/lit8 v6, v2, 0x8

    const/4 v7, 0x0

    if-eqz v6, :cond_c

    sget-object v6, Landroidx/compose/material3/TooltipDefaults;->a:Landroidx/compose/material3/TooltipDefaults;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, 0x43df5517

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v6, Landroidx/compose/material3/tokens/RichTooltipTokens;->a:Landroidx/compose/material3/tokens/RichTooltipTokens;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/material3/tokens/RichTooltipTokens;->f:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    invoke-static {v6, v1}, Landroidx/compose/material3/ShapesKt;->a(Landroidx/compose/material3/tokens/ShapeKeyTokens;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/Shape;

    move-result-object v11

    invoke-virtual {v1, v7}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    and-int/lit16 v0, v0, -0x1c01

    :cond_c
    and-int/lit8 v6, v2, 0x10

    if-eqz v6, :cond_e

    sget-object v4, Landroidx/compose/material3/TooltipDefaults;->a:Landroidx/compose/material3/TooltipDefaults;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, -0x60b284cd

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v4, Landroidx/compose/material3/MaterialTheme;->a:Landroidx/compose/material3/MaterialTheme;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/compose/material3/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    move-result-object v6

    iget-object v4, v6, Landroidx/compose/material3/ColorScheme;->q0:Landroidx/compose/material3/RichTooltipColors;

    if-nez v4, :cond_d

    new-instance v4, Landroidx/compose/material3/RichTooltipColors;

    sget-object v9, Landroidx/compose/material3/tokens/RichTooltipTokens;->a:Landroidx/compose/material3/tokens/RichTooltipTokens;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/material3/tokens/RichTooltipTokens;->d:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v6, v9}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v20

    sget-object v9, Landroidx/compose/material3/tokens/RichTooltipTokens;->i:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v6, v9}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v22

    sget-object v9, Landroidx/compose/material3/tokens/RichTooltipTokens;->g:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v6, v9}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v24

    sget-object v9, Landroidx/compose/material3/tokens/RichTooltipTokens;->b:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v6, v9}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v26

    move-object/from16 v19, v4

    invoke-direct/range {v19 .. v27}, Landroidx/compose/material3/RichTooltipColors;-><init>(JJJJ)V

    iput-object v4, v6, Landroidx/compose/material3/ColorScheme;->q0:Landroidx/compose/material3/RichTooltipColors;

    :cond_d
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    and-int/2addr v0, v15

    :cond_e
    if-eqz v18, :cond_f

    sget-object v6, Landroidx/compose/material3/tokens/RichTooltipTokens;->a:Landroidx/compose/material3/tokens/RichTooltipTokens;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v10, Landroidx/compose/material3/tokens/RichTooltipTokens;->e:F

    :cond_f
    if-eqz v16, :cond_10

    sget-object v6, Landroidx/compose/material3/tokens/RichTooltipTokens;->a:Landroidx/compose/material3/tokens/RichTooltipTokens;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v8, Landroidx/compose/material3/tokens/RichTooltipTokens;->e:F

    :cond_10
    :goto_8
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->V()V

    sget v19, Landroidx/compose/material3/TooltipKt;->c:F

    sget v21, Landroidx/compose/material3/TooltipKt;->g:F

    sget v20, Landroidx/compose/material3/TooltipKt;->b:F

    const/16 v22, 0x0

    const/16 v23, 0x8

    move-object/from16 v18, v14

    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/layout/SizeKt;->t(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v18

    iget-wide v15, v4, Landroidx/compose/material3/RichTooltipColors;->a:J

    const-wide/16 v22, 0x0

    const/16 v26, 0x0

    new-instance v7, Landroidx/compose/material3/TooltipKt$RichTooltip$1;

    invoke-direct {v7, v13, v12, v4, v5}, Landroidx/compose/material3/TooltipKt$RichTooltip$1;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/RichTooltipColors;Lkotlin/jvm/functions/Function2;)V

    const v6, 0x424493

    invoke-static {v1, v6, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v27

    shr-int/lit8 v6, v0, 0x6

    and-int/lit8 v29, v6, 0x70

    or-int v29, v29, v17

    shr-int/lit8 v6, v0, 0x3

    const v0, 0xe000

    and-int/2addr v0, v6

    or-int v29, v29, v0

    const/high16 v0, 0x70000

    and-int/2addr v6, v0

    or-int v29, v29, v6

    const/16 v30, 0x48

    move/from16 v25, v8

    move-object/from16 v28, v1

    move-object/from16 v19, v11

    move-wide/from16 v20, v15

    move/from16 v24, v10

    invoke-static/range {v18 .. v30}, Landroidx/compose/material3/SurfaceKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    :goto_9
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v0, Landroidx/compose/material3/TooltipKt$RichTooltip$2;

    move-object v15, v0

    move-object/from16 v16, v14

    move-object/from16 v17, v13

    move-object/from16 v18, v12

    move-object/from16 v19, v11

    move-object/from16 v20, v4

    move/from16 v21, v10

    move/from16 v22, v8

    move-object/from16 v23, v5

    move/from16 v24, v3

    move/from16 v25, v2

    invoke-direct/range {v15 .. v25}, Landroidx/compose/material3/TooltipKt$RichTooltip$2;-><init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/RichTooltipColors;FFLkotlin/jvm/functions/Function2;II)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_12
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit8 v6, v2, 0x8

    if-eqz v6, :cond_13

    and-int/lit16 v0, v0, -0x1c01

    :cond_13
    and-int/lit8 v6, v2, 0x10

    if-eqz v6, :cond_10

    and-int/2addr v0, v15

    goto :goto_8

    :cond_14
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_9

    :cond_15
    and-int v6, v3, v17

    if-nez v6, :cond_6

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_16

    const/high16 v6, 0x800000

    :goto_a
    or-int/2addr v0, v6

    goto/16 :goto_7

    :cond_16
    const/high16 v6, 0x400000

    goto :goto_a

    :cond_17
    and-int/2addr v6, v3

    if-nez v6, :cond_5

    invoke-virtual {v1, v8}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v6

    if-eqz v6, :cond_18

    const/high16 v6, 0x100000

    goto/16 :goto_6

    :cond_18
    const/high16 v6, 0x80000

    goto/16 :goto_6

    :cond_19
    and-int/2addr v6, v3

    if-nez v6, :cond_4

    invoke-virtual {v1, v10}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v6

    if-eqz v6, :cond_1a

    const/high16 v6, 0x20000

    goto/16 :goto_5

    :cond_1a
    const/high16 v6, 0x10000

    goto/16 :goto_5

    :cond_1b
    const/16 v6, 0x2000

    goto/16 :goto_4

    :cond_1c
    const/16 v6, 0x400

    goto/16 :goto_3

    :cond_1d
    and-int/lit16 v6, v3, 0x180

    if-nez v6, :cond_1

    invoke-virtual {v1, v12}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1e

    const/16 v6, 0x100

    :goto_b
    or-int/2addr v0, v6

    goto/16 :goto_2

    :cond_1e
    const/16 v6, 0x80

    goto :goto_b

    :cond_1f
    and-int/lit8 v6, v3, 0x30

    if-nez v6, :cond_0

    invoke-virtual {v1, v13}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_20

    const/16 v6, 0x20

    :goto_c
    or-int/2addr v0, v6

    goto/16 :goto_1

    :cond_20
    const/16 v6, 0x10

    goto :goto_c

    :cond_21
    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_23

    invoke-virtual {v1, v14}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/4 v0, 0x4

    :goto_d
    or-int/2addr v0, v3

    goto/16 :goto_0

    :cond_22
    const/4 v0, 0x2

    goto :goto_d

    :cond_23
    move v0, v3

    goto/16 :goto_0
.end method
