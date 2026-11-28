.class public final Landroidx/compose/material3/NavigationBarKt$NavigationBarItem$4;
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
.field public final synthetic e:Landroidx/compose/foundation/layout/RowScope;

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

.field public final synthetic i:Landroidx/compose/ui/Modifier;

.field public final synthetic j:Z

.field public final synthetic k:Lkotlin/jvm/functions/Function2;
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

.field public final synthetic l:Z

.field public final synthetic m:Landroidx/compose/material3/NavigationBarItemColors;

.field public final synthetic n:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/layout/RowScope;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;ZLandroidx/compose/material3/NavigationBarItemColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/layout/RowScope;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;Z",
            "Landroidx/compose/material3/NavigationBarItemColors;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/NavigationBarKt$NavigationBarItem$4;->e:Landroidx/compose/foundation/layout/RowScope;

    iput-boolean p2, p0, Landroidx/compose/material3/NavigationBarKt$NavigationBarItem$4;->f:Z

    iput-object p3, p0, Landroidx/compose/material3/NavigationBarKt$NavigationBarItem$4;->g:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Landroidx/compose/material3/NavigationBarKt$NavigationBarItem$4;->h:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Landroidx/compose/material3/NavigationBarKt$NavigationBarItem$4;->i:Landroidx/compose/ui/Modifier;

    iput-boolean p6, p0, Landroidx/compose/material3/NavigationBarKt$NavigationBarItem$4;->j:Z

    iput-object p7, p0, Landroidx/compose/material3/NavigationBarKt$NavigationBarItem$4;->k:Lkotlin/jvm/functions/Function2;

    iput-boolean p8, p0, Landroidx/compose/material3/NavigationBarKt$NavigationBarItem$4;->l:Z

    iput-object p9, p0, Landroidx/compose/material3/NavigationBarKt$NavigationBarItem$4;->m:Landroidx/compose/material3/NavigationBarItemColors;

    iput-object p10, p0, Landroidx/compose/material3/NavigationBarKt$NavigationBarItem$4;->n:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput p11, p0, Landroidx/compose/material3/NavigationBarKt$NavigationBarItem$4;->o:I

    iput p12, p0, Landroidx/compose/material3/NavigationBarKt$NavigationBarItem$4;->p:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-object/from16 v2, p0

    iget-object v0, v2, Landroidx/compose/material3/NavigationBarKt$NavigationBarItem$4;->e:Landroidx/compose/foundation/layout/RowScope;

    move-object/from16 v38, v0

    iget-boolean v15, v2, Landroidx/compose/material3/NavigationBarKt$NavigationBarItem$4;->f:Z

    iget-object v0, v2, Landroidx/compose/material3/NavigationBarKt$NavigationBarItem$4;->g:Lkotlin/jvm/functions/Function0;

    move-object/from16 v37, v0

    iget-object v0, v2, Landroidx/compose/material3/NavigationBarKt$NavigationBarItem$4;->h:Lkotlin/jvm/functions/Function2;

    move-object/from16 v36, v0

    iget-object v0, v2, Landroidx/compose/material3/NavigationBarKt$NavigationBarItem$4;->i:Landroidx/compose/ui/Modifier;

    move-object/from16 v19, v0

    iget-boolean v14, v2, Landroidx/compose/material3/NavigationBarKt$NavigationBarItem$4;->j:Z

    iget-object v6, v2, Landroidx/compose/material3/NavigationBarKt$NavigationBarItem$4;->k:Lkotlin/jvm/functions/Function2;

    iget-boolean v0, v2, Landroidx/compose/material3/NavigationBarKt$NavigationBarItem$4;->l:Z

    move/from16 v18, v0

    iget-object v3, v2, Landroidx/compose/material3/NavigationBarKt$NavigationBarItem$4;->m:Landroidx/compose/material3/NavigationBarItemColors;

    iget-object v7, v2, Landroidx/compose/material3/NavigationBarKt$NavigationBarItem$4;->n:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget v0, v2, Landroidx/compose/material3/NavigationBarKt$NavigationBarItem$4;->o:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v4

    iget v5, v2, Landroidx/compose/material3/NavigationBarKt$NavigationBarItem$4;->p:I

    const v0, -0x278c5fbe

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v0

    const/high16 v1, -0x80000000

    and-int/2addr v1, v5

    if-eqz v1, :cond_33

    or-int/lit8 v1, v4, 0x6

    :goto_0
    and-int/lit8 v2, v5, 0x1

    if-eqz v2, :cond_31

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v5, 0x2

    if-eqz v2, :cond_2f

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v2, v5, 0x4

    if-eqz v2, :cond_2d

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v17, v5, 0x8

    if-eqz v17, :cond_2b

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v11, v5, 0x10

    const/high16 v2, 0x30000

    if-eqz v11, :cond_29

    :goto_5
    or-int/2addr v1, v2

    :cond_4
    and-int/lit8 v10, v5, 0x20

    const/high16 v2, 0x180000

    if-eqz v10, :cond_27

    :goto_6
    or-int/2addr v1, v2

    :cond_5
    and-int/lit8 v9, v5, 0x40

    const/high16 v2, 0xc00000

    if-eqz v9, :cond_25

    :goto_7
    or-int/2addr v1, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int/2addr v2, v4

    if-nez v2, :cond_7

    and-int/lit16 v2, v5, 0x80

    if-nez v2, :cond_24

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    const/high16 v2, 0x4000000

    :goto_8
    or-int/2addr v1, v2

    :cond_7
    and-int/lit16 v13, v5, 0x100

    const/high16 v2, 0x30000000

    if-eqz v13, :cond_22

    :goto_9
    or-int/2addr v1, v2

    :cond_8
    const v2, 0x12492493

    and-int v8, v1, v2

    const v2, 0x12492492

    if-ne v8, v2, :cond_9

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v2

    if-nez v2, :cond_21

    :cond_9
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v2, v4, 0x1

    const/4 v12, 0x0

    const v16, -0xe000001

    if-eqz v2, :cond_a

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v2

    if-eqz v2, :cond_20

    :cond_a
    if-eqz v17, :cond_b

    sget-object v19, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_b
    if-eqz v11, :cond_c

    const/4 v14, 0x1

    :cond_c
    if-eqz v10, :cond_d

    const/4 v6, 0x0

    :cond_d
    if-eqz v9, :cond_e

    const/16 v18, 0x1

    :cond_e
    and-int/lit16 v2, v5, 0x80

    if-eqz v2, :cond_10

    sget-object v2, Landroidx/compose/material3/NavigationBarItemDefaults;->a:Landroidx/compose/material3/NavigationBarItemDefaults;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x3cbaef72

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v2, Landroidx/compose/material3/MaterialTheme;->a:Landroidx/compose/material3/MaterialTheme;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/compose/material3/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    move-result-object v2

    iget-object v3, v2, Landroidx/compose/material3/ColorScheme;->h0:Landroidx/compose/material3/NavigationBarItemColors;

    if-nez v3, :cond_f

    new-instance v3, Landroidx/compose/material3/NavigationBarItemColors;

    sget-object v8, Landroidx/compose/material3/tokens/NavigationBarTokens;->a:Landroidx/compose/material3/tokens/NavigationBarTokens;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/material3/tokens/NavigationBarTokens;->b:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v2, v8}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v21

    sget-object v8, Landroidx/compose/material3/tokens/NavigationBarTokens;->g:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v2, v8}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v23

    sget-object v8, Landroidx/compose/material3/tokens/NavigationBarTokens;->c:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v2, v8}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v25

    sget-object v8, Landroidx/compose/material3/tokens/NavigationBarTokens;->l:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v2, v8}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v27

    sget-object v10, Landroidx/compose/material3/tokens/NavigationBarTokens;->m:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v2, v10}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v29

    invoke-static {v2, v8}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v8

    const v11, 0x3ec28f5c    # 0.38f

    invoke-static {v8, v9, v11}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v31

    invoke-static {v2, v10}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v8

    invoke-static {v8, v9, v11}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v33

    move-object/from16 v20, v3

    invoke-direct/range {v20 .. v34}, Landroidx/compose/material3/NavigationBarItemColors;-><init>(JJJJJJJ)V

    iput-object v3, v2, Landroidx/compose/material3/ColorScheme;->h0:Landroidx/compose/material3/NavigationBarItemColors;

    :cond_f
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    and-int v1, v1, v16

    :cond_10
    if-eqz v13, :cond_12

    const v2, -0x10b6f45a

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v7

    sget-object v2, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v7, v2, :cond_11

    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->a()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v7

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_11
    check-cast v7, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :cond_12
    :goto_a
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->V()V

    new-instance v20, Landroidx/compose/material3/NavigationBarKt$NavigationBarItem$styledIcon$1;

    move-object/from16 v8, v20

    move-object v12, v3

    move-object/from16 v27, v6

    move-object/from16 v21, v3

    move/from16 v22, v15

    move/from16 v23, v14

    move-object/from16 v24, v6

    move/from16 v25, v18

    move-object/from16 v26, v36

    invoke-direct/range {v20 .. v26}, Landroidx/compose/material3/NavigationBarKt$NavigationBarItem$styledIcon$1;-><init>(Landroidx/compose/material3/NavigationBarItemColors;ZZLkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function2;)V

    const v2, -0x549d0324

    invoke-static {v0, v2, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v30

    if-eqz v6, :cond_1f

    new-instance v8, Landroidx/compose/material3/NavigationBarKt$NavigationBarItem$styledLabel$1$1;

    invoke-direct {v8, v3, v15, v14, v6}, Landroidx/compose/material3/NavigationBarKt$NavigationBarItem$styledLabel$1$1;-><init>(Landroidx/compose/material3/NavigationBarItemColors;ZZLkotlin/jvm/functions/Function2;)V

    const v2, 0x620c84c8

    invoke-static {v0, v2, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v31

    :goto_b
    const v2, -0x10b6f07c

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    const/4 v3, 0x0

    if-ne v2, v6, :cond_13

    invoke-static {v3}, Landroidx/compose/runtime/SnapshotIntStateKt;->a(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_13
    check-cast v2, Landroidx/compose/runtime/MutableIntState;

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    sget-object v3, Landroidx/compose/ui/semantics/Role;->b:Landroidx/compose/ui/semantics/Role$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v8, Landroidx/compose/ui/semantics/Role;->f:I

    const/16 v22, 0x0

    new-instance v3, Landroidx/compose/ui/semantics/Role;

    invoke-direct {v3, v8}, Landroidx/compose/ui/semantics/Role;-><init>(I)V

    move-object/from16 v19, v19

    move/from16 v20, v15

    move-object/from16 v21, v7

    move/from16 v23, v14

    move-object/from16 v24, v3

    move-object/from16 v25, v37

    invoke-static/range {v19 .. v25}, Landroidx/compose/foundation/selection/SelectableKt;->a(Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    sget v9, Landroidx/compose/material3/NavigationBarKt;->a:F

    const/4 v8, 0x0

    const/4 v3, 0x1

    invoke-static {v10, v8, v9, v3}, Landroidx/compose/foundation/layout/SizeKt;->b(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v21

    const/high16 v22, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/16 v24, 0x2

    const/16 v25, 0x0

    move-object/from16 v20, v38

    move/from16 v23, v3

    invoke-static/range {v20 .. v25}, Landroidx/compose/foundation/layout/RowScope$-CC;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    const v8, -0x10b6eec2

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_14

    new-instance v8, Landroidx/compose/material3/NavigationBarKt$NavigationBarItem$2$1;

    invoke-direct {v8, v2}, Landroidx/compose/material3/NavigationBarKt$NavigationBarItem$2$1;-><init>(Landroidx/compose/runtime/MutableIntState;)V

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_14
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v9, v8}, Landroidx/compose/ui/layout/OnRemeasuredModifierKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v16

    sget-object v3, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/ui/Alignment$Companion;->f:Landroidx/compose/ui/BiasAlignment;

    const v3, 0x2bb5b5d7

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/4 v3, 0x1

    invoke-static {v8, v3, v0}, Landroidx/compose/foundation/layout/BoxKt;->c(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v11

    const v3, -0x4ee9b9da

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v0}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v13

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v10

    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode;->C8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v8

    iget-object v3, v0, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v3, v3, Landroidx/compose/runtime/Applier;

    if-eqz v3, :cond_36

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v3, v0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v3, :cond_1e

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_c
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v11, v3}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v10, v3}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    iget-boolean v3, v0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v3, :cond_15

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_16

    :cond_15
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v9}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_16
    new-instance v9, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v9, v0}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    const/4 v10, 0x0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v8, v9, v0, v3}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v3, 0x7ab4aae9

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-eqz v15, :cond_1d

    const/high16 v20, 0x3f800000    # 1.0f

    :goto_d
    const/16 v9, 0x64

    const/4 v8, 0x6

    const/4 v3, 0x0

    invoke-static {v9, v10, v3, v8}, Landroidx/compose/animation/core/AnimationSpecKt;->d(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v21

    const/16 v24, 0x30

    const/16 v25, 0x1c

    move-object/from16 v22, v3

    move-object/from16 v23, v0

    invoke-static/range {v20 .. v25}, Landroidx/compose/animation/core/AnimateAsStateKt;->b(FLandroidx/compose/animation/core/TweenSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v8

    sget-object v3, Landroidx/compose/ui/platform/CompositionLocalsKt;->e:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/ui/unit/Density;

    sget-object v3, Landroidx/compose/material3/tokens/NavigationBarTokens;->a:Landroidx/compose/material3/tokens/NavigationBarTokens;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Landroidx/compose/material3/tokens/NavigationBarTokens;->f:F

    invoke-interface {v9, v3}, Landroidx/compose/ui/unit/Density;->W(F)I

    move-result v3

    invoke-interface {v2}, Landroidx/compose/runtime/MutableIntState;->d()I

    move-result v2

    sub-int/2addr v2, v3

    int-to-float v3, v2

    const/4 v2, 0x2

    int-to-float v2, v2

    div-float/2addr v3, v2

    sget v2, Landroidx/compose/material3/NavigationBarKt;->f:F

    invoke-interface {v9, v2}, Landroidx/compose/ui/unit/Density;->j0(F)F

    move-result v2

    invoke-static {v3, v2}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v2

    const v9, 0x3db32579

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/high16 v9, 0x70000000

    and-int v10, v1, v9

    const/high16 v9, 0x20000000

    if-ne v10, v9, :cond_1c

    const/4 v10, 0x1

    :goto_e
    invoke-virtual {v0, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v9

    or-int/2addr v10, v9

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_17

    if-ne v9, v6, :cond_18

    :cond_17
    new-instance v9, Landroidx/compose/material3/MappedInteractionSource;

    invoke-direct {v9, v7, v2, v3}, Landroidx/compose/material3/MappedInteractionSource;-><init>(Landroidx/compose/foundation/interaction/MutableInteractionSource;J)V

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_18
    check-cast v9, Landroidx/compose/material3/MappedInteractionSource;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    new-instance v3, Landroidx/compose/material3/NavigationBarKt$NavigationBarItem$3$indicatorRipple$1;

    invoke-direct {v3, v9}, Landroidx/compose/material3/NavigationBarKt$NavigationBarItem$3$indicatorRipple$1;-><init>(Landroidx/compose/material3/MappedInteractionSource;)V

    const v2, 0x293afa35

    invoke-static {v0, v2, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v28

    new-instance v3, Landroidx/compose/material3/NavigationBarKt$NavigationBarItem$3$indicator$1;

    invoke-direct {v3, v8, v12}, Landroidx/compose/material3/NavigationBarKt$NavigationBarItem$3$indicator$1;-><init>(Landroidx/compose/runtime/State;Landroidx/compose/material3/NavigationBarItemColors;)V

    const v2, -0x1c472dfb

    invoke-static {v0, v2, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v29

    const v2, 0x3db32b05

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_19

    if-ne v2, v6, :cond_1a

    :cond_19
    new-instance v2, Landroidx/compose/material3/NavigationBarKt$NavigationBarItem$3$2$1;

    invoke-direct {v2, v8}, Landroidx/compose/material3/NavigationBarKt$NavigationBarItem$3$2$1;-><init>(Landroidx/compose/runtime/State;)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_1a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    shr-int/lit8 v3, v1, 0x9

    const v1, 0xe000

    and-int/2addr v3, v1

    or-int/lit16 v1, v3, 0x1b6

    move/from16 v32, v18

    move-object/from16 v33, v2

    move-object/from16 v34, v0

    move/from16 v35, v1

    invoke-static/range {v28 .. v35}, Landroidx/compose/material3/NavigationBarKt;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_f
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_1b

    new-instance v0, Landroidx/compose/material3/NavigationBarKt$NavigationBarItem$4;

    move/from16 v28, v18

    move-object/from16 v29, v12

    move-object/from16 v30, v7

    move/from16 v31, v4

    move/from16 v32, v5

    move-object/from16 v20, v0

    move-object/from16 v21, v38

    move/from16 v22, v15

    move-object/from16 v23, v37

    move-object/from16 v24, v36

    move-object/from16 v25, v19

    move/from16 v26, v14

    invoke-direct/range {v20 .. v32}, Landroidx/compose/material3/NavigationBarKt$NavigationBarItem$4;-><init>(Landroidx/compose/foundation/layout/RowScope;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;ZLandroidx/compose/material3/NavigationBarItemColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;II)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1c
    const/4 v10, 0x0

    goto/16 :goto_e

    :cond_1d
    const/16 v20, 0x0

    goto/16 :goto_d

    :cond_1e
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_c

    :cond_1f
    const/16 v31, 0x0

    goto/16 :goto_b

    :cond_20
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit16 v2, v5, 0x80

    if-eqz v2, :cond_12

    and-int v1, v1, v16

    goto/16 :goto_a

    :cond_21
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->e()V

    move-object/from16 v27, v6

    move-object v12, v3

    goto :goto_f

    :cond_22
    and-int/2addr v2, v4

    if-nez v2, :cond_8

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    const/high16 v2, 0x20000000

    goto/16 :goto_9

    :cond_23
    const/high16 v2, 0x10000000

    goto/16 :goto_9

    :cond_24
    const/high16 v2, 0x2000000

    goto/16 :goto_8

    :cond_25
    and-int/2addr v2, v4

    if-nez v2, :cond_6

    move/from16 v2, v18

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_26

    const/high16 v2, 0x800000

    goto/16 :goto_7

    :cond_26
    const/high16 v2, 0x400000

    goto/16 :goto_7

    :cond_27
    and-int/2addr v2, v4

    if-nez v2, :cond_5

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    const/high16 v2, 0x100000

    goto/16 :goto_6

    :cond_28
    const/high16 v2, 0x80000

    goto/16 :goto_6

    :cond_29
    and-int/2addr v2, v4

    if-nez v2, :cond_4

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_2a

    const/high16 v2, 0x20000

    goto/16 :goto_5

    :cond_2a
    const/high16 v2, 0x10000

    goto/16 :goto_5

    :cond_2b
    and-int/lit16 v2, v4, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v19

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    const/16 v2, 0x4000

    :goto_10
    or-int/2addr v1, v2

    goto/16 :goto_4

    :cond_2c
    const/16 v2, 0x2000

    goto :goto_10

    :cond_2d
    and-int/lit16 v2, v4, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v36

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    const/16 v2, 0x800

    :goto_11
    or-int/2addr v1, v2

    goto/16 :goto_3

    :cond_2e
    const/16 v2, 0x400

    goto :goto_11

    :cond_2f
    and-int/lit16 v2, v4, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v37

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_30

    const/16 v2, 0x100

    :goto_12
    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_30
    const/16 v2, 0x80

    goto :goto_12

    :cond_31
    and-int/lit8 v2, v4, 0x30

    if-nez v2, :cond_0

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_32

    const/16 v2, 0x20

    :goto_13
    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_32
    const/16 v2, 0x10

    goto :goto_13

    :cond_33
    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_35

    move-object/from16 v1, v38

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    const/4 v1, 0x4

    :goto_14
    or-int/2addr v1, v4

    goto/16 :goto_0

    :cond_34
    const/4 v1, 0x2

    goto :goto_14

    :cond_35
    move v1, v4

    goto/16 :goto_0

    :cond_36
    const/4 v0, 0x0

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v0
.end method
