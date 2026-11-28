.class public final Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$2;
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
.field public final synthetic e:Landroidx/compose/material3/CaretScope;

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:Landroidx/compose/material3/CaretProperties;

.field public final synthetic h:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:F

.field public final synthetic l:F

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
.method public constructor <init>(Landroidx/compose/material3/CaretScope;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/CaretProperties;Landroidx/compose/ui/graphics/Shape;JJFFLkotlin/jvm/functions/Function2;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/CaretScope;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/material3/CaretProperties;",
            "Landroidx/compose/ui/graphics/Shape;",
            "JJFF",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$2;->e:Landroidx/compose/material3/CaretScope;

    iput-object p2, p0, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$2;->f:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$2;->g:Landroidx/compose/material3/CaretProperties;

    iput-object p4, p0, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$2;->h:Landroidx/compose/ui/graphics/Shape;

    iput-wide p5, p0, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$2;->i:J

    iput-wide p7, p0, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$2;->j:J

    iput p9, p0, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$2;->k:F

    iput p10, p0, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$2;->l:F

    iput-object p11, p0, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$2;->m:Lkotlin/jvm/functions/Function2;

    iput p12, p0, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$2;->n:I

    iput p13, p0, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$2;->o:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p2

    move-object/from16 v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-object/from16 v6, p0

    iget-object v10, v6, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$2;->e:Landroidx/compose/material3/CaretScope;

    iget-object v9, v6, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$2;->f:Landroidx/compose/ui/Modifier;

    iget-object v8, v6, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$2;->g:Landroidx/compose/material3/CaretProperties;

    iget-object v0, v6, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$2;->h:Landroidx/compose/ui/graphics/Shape;

    move-object/from16 v21, v0

    iget-wide v2, v6, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$2;->i:J

    iget-wide v0, v6, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$2;->j:J

    iget v4, v6, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$2;->k:F

    move/from16 v28, v4

    iget v4, v6, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$2;->l:F

    move/from16 v29, v4

    iget-object v11, v6, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$2;->m:Lkotlin/jvm/functions/Function2;

    iget v4, v6, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$2;->n:I

    or-int/lit8 v4, v4, 0x1

    invoke-static {v4}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v7

    iget v6, v6, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$2;->o:I

    const v4, 0x18fb1bb3

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v5

    const/high16 v4, -0x80000000

    and-int/2addr v4, v6

    if-eqz v4, :cond_2a

    or-int/lit8 v12, v7, 0x6

    :goto_0
    and-int/lit8 v18, v6, 0x1

    if-eqz v18, :cond_28

    or-int/lit8 v12, v12, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v17, v6, 0x2

    if-eqz v17, :cond_26

    or-int/lit16 v12, v12, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v4, v7, 0xc00

    if-nez v4, :cond_2

    and-int/lit8 v4, v6, 0x4

    if-nez v4, :cond_25

    move-object/from16 v4, v21

    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_25

    const/16 v4, 0x800

    :goto_3
    or-int/2addr v12, v4

    :cond_2
    and-int/lit16 v4, v7, 0x6000

    if-nez v4, :cond_3

    and-int/lit8 v4, v6, 0x8

    if-nez v4, :cond_24

    invoke-virtual {v5, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v4

    if-eqz v4, :cond_24

    const/16 v4, 0x4000

    :goto_4
    or-int/2addr v12, v4

    :cond_3
    const/high16 v4, 0x30000

    and-int/2addr v4, v7

    if-nez v4, :cond_4

    and-int/lit8 v4, v6, 0x10

    if-nez v4, :cond_23

    invoke-virtual {v5, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v4

    if-eqz v4, :cond_23

    const/high16 v4, 0x20000

    :goto_5
    or-int/2addr v12, v4

    :cond_4
    and-int/lit8 v16, v6, 0x20

    const/high16 v4, 0x180000

    if-eqz v16, :cond_21

    :goto_6
    or-int/2addr v12, v4

    :cond_5
    and-int/lit8 v15, v6, 0x40

    const/high16 v20, 0xc00000

    if-eqz v15, :cond_1f

    or-int v12, v12, v20

    :cond_6
    :goto_7
    and-int/lit16 v13, v6, 0x80

    const/high16 v4, 0x6000000

    if-eqz v13, :cond_1d

    or-int/2addr v12, v4

    :cond_7
    :goto_8
    const v13, 0x2492493

    and-int/2addr v13, v12

    const v4, 0x2492492

    if-ne v13, v4, :cond_8

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v4

    if-nez v4, :cond_1c

    :cond_8
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v4, v7, 0x1

    const/4 v13, 0x0

    const v14, -0xe001

    if-eqz v4, :cond_9

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v4

    if-eqz v4, :cond_19

    :cond_9
    if-eqz v18, :cond_a

    sget-object v9, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_a
    if-eqz v17, :cond_b

    const/4 v8, 0x0

    :cond_b
    and-int/lit8 v4, v6, 0x4

    if-eqz v4, :cond_c

    sget-object v4, Landroidx/compose/material3/TooltipDefaults;->a:Landroidx/compose/material3/TooltipDefaults;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x2f46215

    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v4, Landroidx/compose/material3/tokens/PlainTooltipTokens;->a:Landroidx/compose/material3/tokens/PlainTooltipTokens;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/material3/tokens/PlainTooltipTokens;->c:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    invoke-static {v4, v5}, Landroidx/compose/material3/ShapesKt;->a(Landroidx/compose/material3/tokens/ShapeKeyTokens;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/Shape;

    move-result-object v21

    invoke-virtual {v5, v13}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    and-int/lit16 v12, v12, -0x1c01

    :cond_c
    and-int/lit8 v4, v6, 0x8

    if-eqz v4, :cond_d

    sget-object v2, Landroidx/compose/material3/TooltipDefaults;->a:Landroidx/compose/material3/TooltipDefaults;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, -0x76311829

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v2, Landroidx/compose/material3/tokens/PlainTooltipTokens;->a:Landroidx/compose/material3/tokens/PlainTooltipTokens;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/material3/tokens/PlainTooltipTokens;->d:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v2, v5}, Landroidx/compose/material3/ColorSchemeKt;->e(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    move-result-wide v2

    invoke-virtual {v5, v13}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    and-int/2addr v12, v14

    :cond_d
    and-int/lit8 v4, v6, 0x10

    if-eqz v4, :cond_e

    sget-object v0, Landroidx/compose/material3/TooltipDefaults;->a:Landroidx/compose/material3/TooltipDefaults;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x61f0517

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v0, Landroidx/compose/material3/tokens/PlainTooltipTokens;->a:Landroidx/compose/material3/tokens/PlainTooltipTokens;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/material3/tokens/PlainTooltipTokens;->b:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->e(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    move-result-wide v0

    invoke-virtual {v5, v13}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v4, -0x70001

    and-int/2addr v12, v4

    :cond_e
    if-eqz v16, :cond_f

    int-to-float v4, v13

    move/from16 v28, v4

    :cond_f
    if-eqz v15, :cond_10

    int-to-float v4, v13

    move/from16 v29, v4

    :cond_10
    :goto_9
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->V()V

    const v4, 0x7b3aa24b

    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/high16 v19, 0x70000

    if-eqz v8, :cond_18

    sget-object v4, Landroidx/compose/ui/platform/CompositionLocalsKt;->e:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/compose/ui/unit/Density;

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/content/res/Configuration;

    sget-object v18, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    const v4, 0x7b3aa2f3

    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v5, v15}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v5, v13}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v4

    or-int v17, v17, v4

    and-int v4, v12, v19

    const/high16 v16, 0x30000

    xor-int v4, v4, v16

    const/high16 v14, 0x20000

    if-le v4, v14, :cond_11

    invoke-virtual {v5, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v4

    if-nez v4, :cond_12

    :cond_11
    and-int v4, v12, v16

    if-ne v4, v14, :cond_17

    :cond_12
    const/16 v16, 0x1

    :goto_a
    or-int v16, v16, v17

    and-int/lit16 v14, v12, 0x380

    const/16 v4, 0x100

    if-ne v14, v4, :cond_16

    const/4 v4, 0x1

    :goto_b
    or-int v16, v16, v4

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v14

    if-nez v16, :cond_13

    sget-object v4, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v14, v4, :cond_14

    :cond_13
    new-instance v14, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$customModifier$1$1;

    move-object/from16 v22, v14

    move-object/from16 v23, v15

    move-object/from16 v24, v13

    move-wide/from16 v25, v0

    move-object/from16 v27, v8

    invoke-direct/range {v22 .. v27}, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$customModifier$1$1;-><init>(Landroidx/compose/ui/unit/Density;Landroid/content/res/Configuration;JLandroidx/compose/material3/CaretProperties;)V

    invoke-virtual {v5, v14}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_14
    check-cast v14, Lkotlin/jvm/functions/Function2;

    const/4 v13, 0x0

    invoke-virtual {v5, v13}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    move-object/from16 v4, v18

    invoke-interface {v10, v4, v14}, Landroidx/compose/material3/CaretScope;->a(Landroidx/compose/ui/Modifier$Companion;Lkotlin/jvm/functions/Function2;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    invoke-interface {v4, v9}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v22

    :goto_c
    invoke-virtual {v5, v13}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/16 v30, 0x0

    new-instance v13, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$1;

    invoke-direct {v13, v2, v3, v11}, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$1;-><init>(JLkotlin/jvm/functions/Function2;)V

    const v4, -0x2a131d08

    invoke-static {v5, v4, v13}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v31

    shr-int/lit8 v14, v12, 0x6

    and-int/lit8 v13, v14, 0x70

    or-int v13, v13, v20

    shr-int/lit8 v4, v12, 0x9

    and-int/lit16 v4, v4, 0x380

    or-int/2addr v4, v13

    const v12, 0xe000

    and-int/2addr v12, v14

    or-int/2addr v4, v12

    and-int v14, v14, v19

    or-int/2addr v4, v14

    const/16 v34, 0x48

    const-wide/16 v26, 0x0

    move-object/from16 v23, v21

    move-wide/from16 v24, v0

    move/from16 v28, v28

    move/from16 v29, v29

    move-object/from16 v32, v5

    move/from16 v33, v4

    invoke-static/range {v22 .. v34}, Landroidx/compose/material3/SurfaceKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    :goto_d
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v5

    if-eqz v5, :cond_15

    new-instance v4, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$2;

    move-wide/from16 v22, v0

    move/from16 v24, v28

    move/from16 v25, v29

    move-object/from16 v26, v11

    move/from16 v27, v7

    move/from16 v28, v6

    move-object v15, v4

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move-object/from16 v19, v21

    move-wide/from16 v20, v2

    invoke-direct/range {v15 .. v28}, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$2;-><init>(Landroidx/compose/material3/CaretScope;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/CaretProperties;Landroidx/compose/ui/graphics/Shape;JJFFLkotlin/jvm/functions/Function2;II)V

    iput-object v4, v5, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_16
    const/4 v4, 0x0

    goto/16 :goto_b

    :cond_17
    const/16 v16, 0x0

    goto/16 :goto_a

    :cond_18
    const/4 v13, 0x0

    move-object/from16 v22, v9

    goto :goto_c

    :cond_19
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit8 v4, v6, 0x4

    if-eqz v4, :cond_1a

    and-int/lit16 v12, v12, -0x1c01

    :cond_1a
    and-int/lit8 v4, v6, 0x8

    if-eqz v4, :cond_1b

    and-int/2addr v12, v14

    :cond_1b
    and-int/lit8 v4, v6, 0x10

    if-eqz v4, :cond_10

    const v4, -0x70001

    and-int/2addr v12, v4

    goto/16 :goto_9

    :cond_1c
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_d

    :cond_1d
    and-int/2addr v4, v7

    if-nez v4, :cond_7

    invoke-virtual {v5, v11}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    const/high16 v4, 0x4000000

    :goto_e
    or-int/2addr v12, v4

    goto/16 :goto_8

    :cond_1e
    const/high16 v4, 0x2000000

    goto :goto_e

    :cond_1f
    and-int v4, v7, v20

    if-nez v4, :cond_6

    move/from16 v4, v29

    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v4

    if-eqz v4, :cond_20

    const/high16 v4, 0x800000

    :goto_f
    or-int/2addr v12, v4

    goto/16 :goto_7

    :cond_20
    const/high16 v4, 0x400000

    goto :goto_f

    :cond_21
    and-int/2addr v4, v7

    if-nez v4, :cond_5

    move/from16 v4, v28

    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v4

    if-eqz v4, :cond_22

    const/high16 v4, 0x100000

    goto/16 :goto_6

    :cond_22
    const/high16 v4, 0x80000

    goto/16 :goto_6

    :cond_23
    const/high16 v4, 0x10000

    goto/16 :goto_5

    :cond_24
    const/16 v4, 0x2000

    goto/16 :goto_4

    :cond_25
    const/16 v4, 0x400

    goto/16 :goto_3

    :cond_26
    and-int/lit16 v4, v7, 0x180

    if-nez v4, :cond_1

    invoke-virtual {v5, v8}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_27

    const/16 v4, 0x100

    :goto_10
    or-int/2addr v12, v4

    goto/16 :goto_2

    :cond_27
    const/16 v4, 0x80

    goto :goto_10

    :cond_28
    and-int/lit8 v4, v7, 0x30

    if-nez v4, :cond_0

    invoke-virtual {v5, v9}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_29

    const/16 v4, 0x20

    :goto_11
    or-int/2addr v12, v4

    goto/16 :goto_1

    :cond_29
    const/16 v4, 0x10

    goto :goto_11

    :cond_2a
    and-int/lit8 v4, v7, 0x6

    if-nez v4, :cond_2d

    and-int/lit8 v4, v7, 0x8

    if-nez v4, :cond_2c

    invoke-virtual {v5, v10}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v4

    :goto_12
    if-eqz v4, :cond_2b

    const/4 v12, 0x4

    :goto_13
    or-int/2addr v12, v7

    goto/16 :goto_0

    :cond_2b
    const/4 v12, 0x2

    goto :goto_13

    :cond_2c
    invoke-virtual {v5, v10}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_12

    :cond_2d
    move v12, v7

    goto/16 :goto_0
.end method
