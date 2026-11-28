.class public final Landroidx/compose/material3/ListItemKt$ListItem$3;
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

.field public final synthetic h:Lkotlin/jvm/functions/Function2;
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

.field public final synthetic k:Landroidx/compose/material3/ListItemColors;

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/ListItemColors;FFII)V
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
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/material3/ListItemColors;",
            "FFII)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/ListItemKt$ListItem$3;->e:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Landroidx/compose/material3/ListItemKt$ListItem$3;->f:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Landroidx/compose/material3/ListItemKt$ListItem$3;->g:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Landroidx/compose/material3/ListItemKt$ListItem$3;->h:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Landroidx/compose/material3/ListItemKt$ListItem$3;->i:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Landroidx/compose/material3/ListItemKt$ListItem$3;->j:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, Landroidx/compose/material3/ListItemKt$ListItem$3;->k:Landroidx/compose/material3/ListItemColors;

    iput p8, p0, Landroidx/compose/material3/ListItemKt$ListItem$3;->l:F

    iput p9, p0, Landroidx/compose/material3/ListItemKt$ListItem$3;->m:F

    iput p10, p0, Landroidx/compose/material3/ListItemKt$ListItem$3;->n:I

    iput p11, p0, Landroidx/compose/material3/ListItemKt$ListItem$3;->o:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-object/from16 v2, p0

    iget-object v0, v2, Landroidx/compose/material3/ListItemKt$ListItem$3;->e:Lkotlin/jvm/functions/Function2;

    move-object/from16 v41, v0

    iget-object v13, v2, Landroidx/compose/material3/ListItemKt$ListItem$3;->f:Landroidx/compose/ui/Modifier;

    iget-object v12, v2, Landroidx/compose/material3/ListItemKt$ListItem$3;->g:Lkotlin/jvm/functions/Function2;

    iget-object v11, v2, Landroidx/compose/material3/ListItemKt$ListItem$3;->h:Lkotlin/jvm/functions/Function2;

    iget-object v10, v2, Landroidx/compose/material3/ListItemKt$ListItem$3;->i:Lkotlin/jvm/functions/Function2;

    iget-object v9, v2, Landroidx/compose/material3/ListItemKt$ListItem$3;->j:Lkotlin/jvm/functions/Function2;

    iget-object v6, v2, Landroidx/compose/material3/ListItemKt$ListItem$3;->k:Landroidx/compose/material3/ListItemColors;

    iget v14, v2, Landroidx/compose/material3/ListItemKt$ListItem$3;->l:F

    iget v15, v2, Landroidx/compose/material3/ListItemKt$ListItem$3;->m:F

    iget v0, v2, Landroidx/compose/material3/ListItemKt$ListItem$3;->n:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v4

    iget v5, v2, Landroidx/compose/material3/ListItemKt$ListItem$3;->o:I

    const v0, -0x62360673

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v3

    and-int/lit8 v0, v5, 0x1

    if-eqz v0, :cond_28

    or-int/lit8 v2, v4, 0x6

    :goto_0
    and-int/lit8 v22, v5, 0x2

    if-eqz v22, :cond_26

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v21, v5, 0x4

    if-eqz v21, :cond_24

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v20, v5, 0x8

    if-eqz v20, :cond_22

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v19, v5, 0x10

    if-eqz v19, :cond_20

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v18, v5, 0x20

    const/high16 v0, 0x30000

    if-eqz v18, :cond_1e

    :goto_5
    or-int/2addr v2, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v4

    if-nez v0, :cond_5

    and-int/lit8 v0, v5, 0x40

    if-nez v0, :cond_1d

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/high16 v0, 0x100000

    :goto_6
    or-int/2addr v2, v0

    :cond_5
    and-int/lit16 v8, v5, 0x80

    const/high16 v17, 0xc00000

    if-eqz v8, :cond_1b

    or-int v2, v2, v17

    :cond_6
    :goto_7
    and-int/lit16 v7, v5, 0x100

    const/high16 v0, 0x6000000

    if-eqz v7, :cond_19

    :goto_8
    or-int/2addr v2, v0

    :cond_7
    const v0, 0x2492493

    and-int v1, v2, v0

    const v0, 0x2492492

    if-ne v1, v0, :cond_8

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_18

    :cond_8
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v0, v4, 0x1

    const v16, -0x380001

    const/16 v37, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_9
    if-eqz v22, :cond_a

    sget-object v13, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_a
    if-eqz v21, :cond_b

    move-object/from16 v12, v37

    :cond_b
    if-eqz v20, :cond_c

    move-object/from16 v11, v37

    :cond_c
    if-eqz v19, :cond_d

    move-object/from16 v10, v37

    :cond_d
    if-eqz v18, :cond_e

    move-object/from16 v9, v37

    :cond_e
    and-int/lit8 v0, v5, 0x40

    if-eqz v0, :cond_f

    sget-object v0, Landroidx/compose/material3/ListItemDefaults;->a:Landroidx/compose/material3/ListItemDefaults;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x1502f669

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v0, Landroidx/compose/material3/tokens/ListTokens;->a:Landroidx/compose/material3/tokens/ListTokens;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/material3/tokens/ListTokens;->b:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v3}, Landroidx/compose/material3/ColorSchemeKt;->e(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    move-result-wide v19

    sget-object v0, Landroidx/compose/material3/tokens/ListTokens;->k:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v3}, Landroidx/compose/material3/ColorSchemeKt;->e(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    move-result-wide v21

    sget-object v0, Landroidx/compose/material3/tokens/ListTokens;->m:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v3}, Landroidx/compose/material3/ColorSchemeKt;->e(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    move-result-wide v23

    sget-object v0, Landroidx/compose/material3/tokens/ListTokens;->o:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v3}, Landroidx/compose/material3/ColorSchemeKt;->e(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    move-result-wide v25

    sget-object v0, Landroidx/compose/material3/tokens/ListTokens;->q:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v3}, Landroidx/compose/material3/ColorSchemeKt;->e(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    move-result-wide v27

    sget-object v0, Landroidx/compose/material3/tokens/ListTokens;->t:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v3}, Landroidx/compose/material3/ColorSchemeKt;->e(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    move-result-wide v29

    sget-object v0, Landroidx/compose/material3/tokens/ListTokens;->e:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v3}, Landroidx/compose/material3/ColorSchemeKt;->e(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    move-result-wide v0

    sget v6, Landroidx/compose/material3/tokens/ListTokens;->f:F

    invoke-static {v0, v1, v6}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v31

    sget-object v0, Landroidx/compose/material3/tokens/ListTokens;->g:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v3}, Landroidx/compose/material3/ColorSchemeKt;->e(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    move-result-wide v0

    sget v6, Landroidx/compose/material3/tokens/ListTokens;->h:F

    invoke-static {v0, v1, v6}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v33

    sget-object v0, Landroidx/compose/material3/tokens/ListTokens;->i:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v3}, Landroidx/compose/material3/ColorSchemeKt;->e(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    move-result-wide v0

    sget v6, Landroidx/compose/material3/tokens/ListTokens;->j:F

    invoke-static {v0, v1, v6}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v35

    new-instance v6, Landroidx/compose/material3/ListItemColors;

    move-object/from16 v18, v6

    invoke-direct/range {v18 .. v36}, Landroidx/compose/material3/ListItemColors;-><init>(JJJJJJJJJ)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    and-int v2, v2, v16

    :cond_f
    if-eqz v8, :cond_10

    sget-object v0, Landroidx/compose/material3/ListItemDefaults;->a:Landroidx/compose/material3/ListItemDefaults;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v14, Landroidx/compose/material3/ListItemDefaults;->b:F

    :cond_10
    if-eqz v7, :cond_11

    sget-object v0, Landroidx/compose/material3/ListItemDefaults;->a:Landroidx/compose/material3/ListItemDefaults;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v15, Landroidx/compose/material3/ListItemDefaults;->b:F

    :cond_11
    :goto_9
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->V()V

    new-instance v1, Landroidx/compose/material3/ListItemKt$ListItem$decoratedHeadlineContent$1;

    move-object/from16 v0, v41

    invoke-direct {v1, v6, v0}, Landroidx/compose/material3/ListItemKt$ListItem$decoratedHeadlineContent$1;-><init>(Landroidx/compose/material3/ListItemColors;Lkotlin/jvm/functions/Function2;)V

    const v0, -0x180919eb

    invoke-static {v3, v0, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v38

    if-eqz v11, :cond_16

    new-instance v1, Landroidx/compose/material3/ListItemKt$ListItem$decoratedSupportingContent$1$1;

    invoke-direct {v1, v6, v11}, Landroidx/compose/material3/ListItemKt$ListItem$decoratedSupportingContent$1$1;-><init>(Landroidx/compose/material3/ListItemColors;Lkotlin/jvm/functions/Function2;)V

    const v0, -0x3cd9175b

    invoke-static {v3, v0, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v40

    :goto_a
    if-eqz v12, :cond_15

    new-instance v1, Landroidx/compose/material3/ListItemKt$ListItem$decoratedOverlineContent$1$1;

    invoke-direct {v1, v6, v12}, Landroidx/compose/material3/ListItemKt$ListItem$decoratedOverlineContent$1$1;-><init>(Landroidx/compose/material3/ListItemColors;Lkotlin/jvm/functions/Function2;)V

    const v0, -0x2d907290

    invoke-static {v3, v0, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v39

    :goto_b
    if-eqz v10, :cond_14

    new-instance v1, Landroidx/compose/material3/ListItemKt$ListItem$decoratedLeadingContent$1$1;

    invoke-direct {v1, v6, v10}, Landroidx/compose/material3/ListItemKt$ListItem$decoratedLeadingContent$1$1;-><init>(Landroidx/compose/material3/ListItemColors;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x537a1310

    invoke-static {v3, v0, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v36

    :goto_c
    if-eqz v9, :cond_12

    new-instance v1, Landroidx/compose/material3/ListItemKt$ListItem$decoratedTrailingContent$1$1;

    invoke-direct {v1, v6, v9}, Landroidx/compose/material3/ListItemKt$ListItem$decoratedTrailingContent$1$1;-><init>(Landroidx/compose/material3/ListItemColors;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x5a23f69c

    invoke-static {v3, v0, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v37

    :cond_12
    sget-object v7, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    sget-object v1, Landroidx/compose/material3/ListItemKt$ListItem$1;->e:Landroidx/compose/material3/ListItemKt$ListItem$1;

    const/4 v0, 0x1

    invoke-static {v7, v0, v1}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->c(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-interface {v0, v13}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v18

    sget-object v0, Landroidx/compose/material3/ListItemDefaults;->a:Landroidx/compose/material3/ListItemDefaults;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/material3/tokens/ListTokens;->a:Landroidx/compose/material3/tokens/ListTokens;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/material3/tokens/ListTokens;->d:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    invoke-static {v0, v3}, Landroidx/compose/material3/ShapesKt;->a(Landroidx/compose/material3/tokens/ShapeKeyTokens;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/Shape;

    move-result-object v19

    iget-wide v0, v6, Landroidx/compose/material3/ListItemColors;->a:J

    move-wide/from16 v22, v0

    iget-wide v0, v6, Landroidx/compose/material3/ListItemColors;->b:J

    move-wide v7, v0

    const/16 v26, 0x0

    new-instance v0, Landroidx/compose/material3/ListItemKt$ListItem$2;

    move-object/from16 v35, v0

    invoke-direct/range {v35 .. v40}, Landroidx/compose/material3/ListItemKt$ListItem$2;-><init>(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    const v1, 0x598fb5a8

    invoke-static {v3, v1, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v27

    shr-int/lit8 v1, v2, 0x9

    const v29, 0xe000

    and-int v29, v29, v1

    or-int v29, v29, v17

    const/high16 v0, 0x70000

    and-int/2addr v1, v0

    or-int v29, v29, v1

    const/16 v30, 0x40

    move-wide/from16 v20, v22

    move-wide/from16 v22, v7

    move/from16 v24, v14

    move/from16 v25, v15

    move-object/from16 v28, v3

    invoke-static/range {v18 .. v30}, Landroidx/compose/material3/SurfaceKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    :goto_d
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_13

    new-instance v0, Landroidx/compose/material3/ListItemKt$ListItem$3;

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    move-object/from16 v21, v6

    move/from16 v22, v14

    move/from16 v23, v15

    move/from16 v24, v4

    move/from16 v25, v5

    move-object v14, v0

    move-object/from16 v15, v41

    move-object/from16 v16, v13

    move-object/from16 v17, v12

    move-object/from16 v18, v11

    invoke-direct/range {v14 .. v25}, Landroidx/compose/material3/ListItemKt$ListItem$3;-><init>(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/ListItemColors;FFII)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    move-object/from16 v36, v37

    goto/16 :goto_c

    :cond_15
    move-object/from16 v39, v37

    goto/16 :goto_b

    :cond_16
    move-object/from16 v40, v37

    goto/16 :goto_a

    :cond_17
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit8 v0, v5, 0x40

    if-eqz v0, :cond_11

    and-int v2, v2, v16

    goto/16 :goto_9

    :cond_18
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_d

    :cond_19
    and-int/2addr v0, v4

    if-nez v0, :cond_7

    invoke-virtual {v3, v15}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/high16 v0, 0x4000000

    goto/16 :goto_8

    :cond_1a
    const/high16 v0, 0x2000000

    goto/16 :goto_8

    :cond_1b
    and-int v0, v4, v17

    if-nez v0, :cond_6

    invoke-virtual {v3, v14}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/high16 v0, 0x800000

    :goto_e
    or-int/2addr v2, v0

    goto/16 :goto_7

    :cond_1c
    const/high16 v0, 0x400000

    goto :goto_e

    :cond_1d
    const/high16 v0, 0x80000

    goto/16 :goto_6

    :cond_1e
    and-int/2addr v0, v4

    if-nez v0, :cond_4

    invoke-virtual {v3, v9}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/high16 v0, 0x20000

    goto/16 :goto_5

    :cond_1f
    const/high16 v0, 0x10000

    goto/16 :goto_5

    :cond_20
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-virtual {v3, v10}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const/16 v0, 0x4000

    :goto_f
    or-int/2addr v2, v0

    goto/16 :goto_4

    :cond_21
    const/16 v0, 0x2000

    goto :goto_f

    :cond_22
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-virtual {v3, v11}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const/16 v0, 0x800

    :goto_10
    or-int/2addr v2, v0

    goto/16 :goto_3

    :cond_23
    const/16 v0, 0x400

    goto :goto_10

    :cond_24
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v3, v12}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    const/16 v0, 0x100

    :goto_11
    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_25
    const/16 v0, 0x80

    goto :goto_11

    :cond_26
    and-int/lit8 v0, v4, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v3, v13}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const/16 v0, 0x20

    :goto_12
    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_27
    const/16 v0, 0x10

    goto :goto_12

    :cond_28
    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_2a

    move-object/from16 v0, v41

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    const/4 v2, 0x4

    :goto_13
    or-int/2addr v2, v4

    goto/16 :goto_0

    :cond_29
    const/4 v2, 0x2

    goto :goto_13

    :cond_2a
    move v2, v4

    goto/16 :goto_0
.end method
