.class public final Landroidx/compose/material3/AppBarKt$MediumTopAppBar$1;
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

.field public final synthetic f:Landroidx/compose/ui/Modifier;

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

.field public final synthetic h:Lkotlin/jvm/functions/Function3;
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

.field public final synthetic i:Landroidx/compose/foundation/layout/WindowInsets;

.field public final synthetic j:Landroidx/compose/material3/TopAppBarColors;

.field public final synthetic k:Landroidx/compose/material3/TopAppBarScrollBehavior;

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;II)V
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
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/foundation/layout/RowScope;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/foundation/layout/WindowInsets;",
            "Landroidx/compose/material3/TopAppBarColors;",
            "Landroidx/compose/material3/TopAppBarScrollBehavior;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/AppBarKt$MediumTopAppBar$1;->e:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Landroidx/compose/material3/AppBarKt$MediumTopAppBar$1;->f:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Landroidx/compose/material3/AppBarKt$MediumTopAppBar$1;->g:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Landroidx/compose/material3/AppBarKt$MediumTopAppBar$1;->h:Lkotlin/jvm/functions/Function3;

    iput-object p5, p0, Landroidx/compose/material3/AppBarKt$MediumTopAppBar$1;->i:Landroidx/compose/foundation/layout/WindowInsets;

    iput-object p6, p0, Landroidx/compose/material3/AppBarKt$MediumTopAppBar$1;->j:Landroidx/compose/material3/TopAppBarColors;

    iput-object p7, p0, Landroidx/compose/material3/AppBarKt$MediumTopAppBar$1;->k:Landroidx/compose/material3/TopAppBarScrollBehavior;

    iput p8, p0, Landroidx/compose/material3/AppBarKt$MediumTopAppBar$1;->l:I

    iput p9, p0, Landroidx/compose/material3/AppBarKt$MediumTopAppBar$1;->m:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p2

    move-object/from16 v3, p1

    check-cast v3, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-object/from16 v1, p0

    iget-object v0, v1, Landroidx/compose/material3/AppBarKt$MediumTopAppBar$1;->e:Lkotlin/jvm/functions/Function2;

    move-object/from16 v32, v0

    iget-object v15, v1, Landroidx/compose/material3/AppBarKt$MediumTopAppBar$1;->f:Landroidx/compose/ui/Modifier;

    iget-object v14, v1, Landroidx/compose/material3/AppBarKt$MediumTopAppBar$1;->g:Lkotlin/jvm/functions/Function2;

    iget-object v12, v1, Landroidx/compose/material3/AppBarKt$MediumTopAppBar$1;->h:Lkotlin/jvm/functions/Function3;

    iget-object v11, v1, Landroidx/compose/material3/AppBarKt$MediumTopAppBar$1;->i:Landroidx/compose/foundation/layout/WindowInsets;

    iget-object v9, v1, Landroidx/compose/material3/AppBarKt$MediumTopAppBar$1;->j:Landroidx/compose/material3/TopAppBarColors;

    iget-object v10, v1, Landroidx/compose/material3/AppBarKt$MediumTopAppBar$1;->k:Landroidx/compose/material3/TopAppBarScrollBehavior;

    iget v0, v1, Landroidx/compose/material3/AppBarKt$MediumTopAppBar$1;->l:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v2

    iget v1, v1, Landroidx/compose/material3/AppBarKt$MediumTopAppBar$1;->m:I

    nop

    const v0, 0x6b9c7d86

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v3

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_1e

    or-int/lit8 v0, v2, 0x6

    :goto_0
    and-int/lit8 v13, v1, 0x2

    if-eqz v13, :cond_1c

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v8, v1, 0x4

    if-eqz v8, :cond_1a

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v7, v1, 0x8

    if-eqz v7, :cond_18

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v4, v2, 0x6000

    if-nez v4, :cond_3

    and-int/lit8 v4, v1, 0x10

    if-nez v4, :cond_17

    invoke-virtual {v3, v11}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17

    const/16 v4, 0x4000

    :goto_4
    or-int/2addr v0, v4

    :cond_3
    const/high16 v4, 0x30000

    and-int/2addr v4, v2

    if-nez v4, :cond_4

    and-int/lit8 v4, v1, 0x20

    if-nez v4, :cond_16

    invoke-virtual {v3, v9}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    const/high16 v4, 0x20000

    :goto_5
    or-int/2addr v0, v4

    :cond_4
    and-int/lit8 v16, v1, 0x40

    const/high16 v4, 0x180000

    if-eqz v16, :cond_14

    :goto_6
    or-int/2addr v0, v4

    :cond_5
    const v4, 0x92493

    and-int v5, v0, v4

    const v4, 0x92492

    if-ne v5, v4, :cond_6

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v4

    if-nez v4, :cond_13

    :cond_6
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v4, v2, 0x1

    const v6, -0x70001

    const v5, -0xe001

    if-eqz v4, :cond_7

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v4

    if-eqz v4, :cond_11

    :cond_7
    if-eqz v13, :cond_8

    sget-object v15, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_8
    if-eqz v8, :cond_9

    sget-object v4, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->a:Landroidx/compose/material3/ComposableSingletons$AppBarKt;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->h:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    :cond_9
    if-eqz v7, :cond_a

    sget-object v4, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->a:Landroidx/compose/material3/ComposableSingletons$AppBarKt;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->i:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    :cond_a
    and-int/lit8 v4, v1, 0x10

    if-eqz v4, :cond_b

    sget-object v4, Landroidx/compose/material3/TopAppBarDefaults;->a:Landroidx/compose/material3/TopAppBarDefaults;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroidx/compose/material3/TopAppBarDefaults;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/WindowInsets;

    move-result-object v11

    and-int/2addr v0, v5

    :cond_b
    and-int/lit8 v4, v1, 0x20

    if-eqz v4, :cond_d

    sget-object v4, Landroidx/compose/material3/TopAppBarDefaults;->a:Landroidx/compose/material3/TopAppBarDefaults;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x4ba1abbf    # 2.1190526E7f

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v4, Landroidx/compose/material3/MaterialTheme;->a:Landroidx/compose/material3/MaterialTheme;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroidx/compose/material3/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    move-result-object v4

    iget-object v9, v4, Landroidx/compose/material3/ColorScheme;->b0:Landroidx/compose/material3/TopAppBarColors;

    if-nez v9, :cond_c

    new-instance v9, Landroidx/compose/material3/TopAppBarColors;

    sget-object v5, Landroidx/compose/material3/tokens/TopAppBarMediumTokens;->a:Landroidx/compose/material3/tokens/TopAppBarMediumTokens;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Landroidx/compose/material3/tokens/TopAppBarMediumTokens;->b:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v4, v13}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v18

    invoke-static {v4, v13}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v7

    iget-wide v5, v4, Landroidx/compose/material3/ColorScheme;->p:J

    invoke-static {v7, v8, v5, v6}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    move-result v5

    if-eqz v5, :cond_10

    sget-object v5, Landroidx/compose/material3/tokens/TopAppBarSmallTokens;->a:Landroidx/compose/material3/tokens/TopAppBarSmallTokens;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v5, Landroidx/compose/material3/tokens/TopAppBarSmallTokens;->g:F

    invoke-static {v4, v5}, Landroidx/compose/material3/ColorSchemeKt;->f(Landroidx/compose/material3/ColorScheme;F)J

    move-result-wide v20

    :goto_7
    sget-object v5, Landroidx/compose/material3/tokens/TopAppBarMediumTokens;->f:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v4, v5}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v22

    sget-object v5, Landroidx/compose/material3/tokens/TopAppBarMediumTokens;->d:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v4, v5}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v24

    sget-object v5, Landroidx/compose/material3/tokens/TopAppBarMediumTokens;->g:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v4, v5}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v26

    move-object/from16 v17, v9

    invoke-direct/range {v17 .. v27}, Landroidx/compose/material3/TopAppBarColors;-><init>(JJJJJ)V

    iput-object v9, v4, Landroidx/compose/material3/ColorScheme;->b0:Landroidx/compose/material3/TopAppBarColors;

    :cond_c
    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v4, -0x70001

    and-int/2addr v4, v0

    move v0, v4

    :cond_d
    if-eqz v16, :cond_e

    const/4 v10, 0x0

    :cond_e
    :goto_8
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->V()V

    sget-object v4, Landroidx/compose/material3/MaterialTheme;->a:Landroidx/compose/material3/MaterialTheme;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroidx/compose/material3/MaterialTheme;->b(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/Typography;

    move-result-object v5

    sget-object v4, Landroidx/compose/material3/tokens/TopAppBarMediumTokens;->a:Landroidx/compose/material3/tokens/TopAppBarMediumTokens;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/material3/tokens/TopAppBarMediumTokens;->e:Landroidx/compose/material3/tokens/TypographyKeyTokens;

    invoke-static {v5, v4}, Landroidx/compose/material3/TypographyKt;->a(Landroidx/compose/material3/Typography;Landroidx/compose/material3/tokens/TypographyKeyTokens;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v17

    invoke-static {v3}, Landroidx/compose/material3/MaterialTheme;->b(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/Typography;

    move-result-object v5

    sget-object v4, Landroidx/compose/material3/tokens/TopAppBarSmallTokens;->a:Landroidx/compose/material3/tokens/TopAppBarSmallTokens;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/material3/tokens/TopAppBarSmallTokens;->e:Landroidx/compose/material3/tokens/TypographyKeyTokens;

    invoke-static {v5, v4}, Landroidx/compose/material3/TypographyKt;->a(Landroidx/compose/material3/Typography;Landroidx/compose/material3/tokens/TypographyKeyTokens;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v20

    sget v18, Landroidx/compose/material3/AppBarKt;->f:F

    sget v25, Landroidx/compose/material3/tokens/TopAppBarMediumTokens;->c:F

    sget v26, Landroidx/compose/material3/tokens/TopAppBarSmallTokens;->c:F

    shr-int/lit8 v4, v0, 0x3

    and-int/lit8 v4, v4, 0xe

    or-int/lit16 v4, v4, 0xc00

    shl-int/lit8 v5, v0, 0x3

    and-int/lit8 v5, v5, 0x70

    or-int/2addr v4, v5

    shl-int/lit8 v6, v0, 0xc

    const v5, 0xe000

    and-int/2addr v5, v6

    or-int/2addr v4, v5

    const/high16 v5, 0x380000

    and-int/2addr v5, v6

    or-int/2addr v4, v5

    const/high16 v5, 0x1c00000

    and-int/2addr v5, v6

    or-int/2addr v4, v5

    const/high16 v5, 0xe000000

    and-int/2addr v5, v6

    or-int/2addr v4, v5

    const/high16 v5, 0x70000000

    and-int/2addr v6, v5

    or-int/2addr v4, v6

    shr-int/lit8 v0, v0, 0xc

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v30, v0, 0x36

    const/16 v31, 0x0

    move-object/from16 v19, v32

    move-object/from16 v23, v11

    move-object/from16 v24, v9

    move-object/from16 v27, v10

    move-object/from16 v28, v3

    move/from16 v29, v4

    move-object/from16 v21, v14

    move-object/from16 v22, v12

    move-object v15, v15

    move-object/from16 v16, v32

    invoke-static/range {v15 .. v31}, Landroidx/compose/material3/AppBarKt;->f(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;FLkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;FFLandroidx/compose/material3/TopAppBarScrollBehavior;Landroidx/compose/runtime/Composer;III)V

    :goto_9
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v3

    if-eqz v3, :cond_f

    new-instance v0, Landroidx/compose/material3/AppBarKt$MediumTopAppBar$1;

    move-object/from16 v16, v0

    move-object/from16 v17, v32

    move-object/from16 v18, v15

    move-object/from16 v19, v14

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move-object/from16 v22, v9

    move-object/from16 v23, v10

    move/from16 v24, v2

    move/from16 v25, v1

    invoke-direct/range {v16 .. v25}, Landroidx/compose/material3/AppBarKt$MediumTopAppBar$1;-><init>(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;II)V

    iput-object v0, v3, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    invoke-static {v4, v13}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v20

    goto/16 :goto_7

    :cond_11
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit8 v4, v1, 0x10

    if-eqz v4, :cond_12

    and-int/2addr v0, v5

    :cond_12
    and-int/lit8 v4, v1, 0x20

    if-eqz v4, :cond_e

    and-int/2addr v0, v6

    goto/16 :goto_8

    :cond_13
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_9

    :cond_14
    and-int/2addr v4, v2

    if-nez v4, :cond_5

    invoke-virtual {v3, v10}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    const/high16 v4, 0x100000

    goto/16 :goto_6

    :cond_15
    const/high16 v4, 0x80000

    goto/16 :goto_6

    :cond_16
    const/high16 v4, 0x10000

    goto/16 :goto_5

    :cond_17
    const/16 v4, 0x2000

    goto/16 :goto_4

    :cond_18
    and-int/lit16 v4, v2, 0xc00

    if-nez v4, :cond_2

    invoke-virtual {v3, v12}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_19

    const/16 v4, 0x800

    :goto_a
    or-int/2addr v0, v4

    goto/16 :goto_3

    :cond_19
    const/16 v4, 0x400

    goto :goto_a

    :cond_1a
    and-int/lit16 v4, v2, 0x180

    if-nez v4, :cond_1

    invoke-virtual {v3, v14}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b

    const/16 v4, 0x100

    :goto_b
    or-int/2addr v0, v4

    goto/16 :goto_2

    :cond_1b
    const/16 v4, 0x80

    goto :goto_b

    :cond_1c
    and-int/lit8 v4, v2, 0x30

    if-nez v4, :cond_0

    invoke-virtual {v3, v15}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1d

    const/16 v4, 0x20

    :goto_c
    or-int/2addr v0, v4

    goto/16 :goto_1

    :cond_1d
    const/16 v4, 0x10

    goto :goto_c

    :cond_1e
    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_20

    move-object/from16 v0, v32

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/4 v0, 0x4

    :goto_d
    or-int/2addr v0, v2

    goto/16 :goto_0

    :cond_1f
    const/4 v0, 0x2

    goto :goto_d

    :cond_20
    move v0, v2

    goto/16 :goto_0
.end method
