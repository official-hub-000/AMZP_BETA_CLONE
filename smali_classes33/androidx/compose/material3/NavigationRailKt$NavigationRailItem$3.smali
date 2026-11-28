.class public final Landroidx/compose/material3/NavigationRailKt$NavigationRailItem$3;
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

.field public final synthetic f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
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

.field public final synthetic h:Landroidx/compose/ui/Modifier;

.field public final synthetic i:Z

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

.field public final synthetic k:Z

.field public final synthetic l:Landroidx/compose/material3/NavigationRailItemColors;

.field public final synthetic m:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public constructor <init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;ZLandroidx/compose/material3/NavigationRailItemColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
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
            "Landroidx/compose/material3/NavigationRailItemColors;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "II)V"
        }
    .end annotation

    iput-boolean p1, p0, Landroidx/compose/material3/NavigationRailKt$NavigationRailItem$3;->e:Z

    iput-object p2, p0, Landroidx/compose/material3/NavigationRailKt$NavigationRailItem$3;->f:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Landroidx/compose/material3/NavigationRailKt$NavigationRailItem$3;->g:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Landroidx/compose/material3/NavigationRailKt$NavigationRailItem$3;->h:Landroidx/compose/ui/Modifier;

    iput-boolean p5, p0, Landroidx/compose/material3/NavigationRailKt$NavigationRailItem$3;->i:Z

    iput-object p6, p0, Landroidx/compose/material3/NavigationRailKt$NavigationRailItem$3;->j:Lkotlin/jvm/functions/Function2;

    iput-boolean p7, p0, Landroidx/compose/material3/NavigationRailKt$NavigationRailItem$3;->k:Z

    iput-object p8, p0, Landroidx/compose/material3/NavigationRailKt$NavigationRailItem$3;->l:Landroidx/compose/material3/NavigationRailItemColors;

    iput-object p9, p0, Landroidx/compose/material3/NavigationRailKt$NavigationRailItem$3;->m:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput p10, p0, Landroidx/compose/material3/NavigationRailKt$NavigationRailItem$3;->n:I

    iput p11, p0, Landroidx/compose/material3/NavigationRailKt$NavigationRailItem$3;->o:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-object/from16 v2, p0

    iget-boolean v14, v2, Landroidx/compose/material3/NavigationRailKt$NavigationRailItem$3;->e:Z

    iget-object v0, v2, Landroidx/compose/material3/NavigationRailKt$NavigationRailItem$3;->f:Lkotlin/jvm/functions/Function0;

    move-object/from16 v35, v0

    iget-object v0, v2, Landroidx/compose/material3/NavigationRailKt$NavigationRailItem$3;->g:Lkotlin/jvm/functions/Function2;

    move-object/from16 v34, v0

    iget-object v0, v2, Landroidx/compose/material3/NavigationRailKt$NavigationRailItem$3;->h:Landroidx/compose/ui/Modifier;

    move-object/from16 v18, v0

    iget-boolean v13, v2, Landroidx/compose/material3/NavigationRailKt$NavigationRailItem$3;->i:Z

    iget-object v9, v2, Landroidx/compose/material3/NavigationRailKt$NavigationRailItem$3;->j:Lkotlin/jvm/functions/Function2;

    iget-boolean v15, v2, Landroidx/compose/material3/NavigationRailKt$NavigationRailItem$3;->k:Z

    iget-object v7, v2, Landroidx/compose/material3/NavigationRailKt$NavigationRailItem$3;->l:Landroidx/compose/material3/NavigationRailItemColors;

    iget-object v6, v2, Landroidx/compose/material3/NavigationRailKt$NavigationRailItem$3;->m:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget v0, v2, Landroidx/compose/material3/NavigationRailKt$NavigationRailItem$3;->n:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v4

    iget v5, v2, Landroidx/compose/material3/NavigationRailKt$NavigationRailItem$3;->o:I

    const v0, -0x5b6e8a65

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v0

    and-int/lit8 v1, v5, 0x1

    if-eqz v1, :cond_2f

    or-int/lit8 v1, v4, 0x6

    :goto_0
    and-int/lit8 v2, v5, 0x2

    if-eqz v2, :cond_2d

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v5, 0x4

    if-eqz v2, :cond_2b

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v16, v5, 0x8

    if-eqz v16, :cond_29

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v11, v5, 0x10

    if-eqz v11, :cond_27

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v10, v5, 0x20

    const/high16 v2, 0x30000

    if-eqz v10, :cond_25

    :goto_5
    or-int/2addr v1, v2

    :cond_4
    and-int/lit8 v8, v5, 0x40

    const/high16 v2, 0x180000

    if-eqz v8, :cond_23

    :goto_6
    or-int/2addr v1, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int/2addr v2, v4

    if-nez v2, :cond_6

    and-int/lit16 v2, v5, 0x80

    if-nez v2, :cond_22

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    const/high16 v2, 0x800000

    :goto_7
    or-int/2addr v1, v2

    :cond_6
    and-int/lit16 v12, v5, 0x100

    const/high16 v2, 0x6000000

    if-eqz v12, :cond_20

    :goto_8
    or-int/2addr v1, v2

    :cond_7
    const v2, 0x2492493

    and-int v3, v1, v2

    const v2, 0x2492492

    if-ne v3, v2, :cond_8

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v2

    if-nez v2, :cond_1f

    :cond_8
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v2, v4, 0x1

    if-eqz v2, :cond_9

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v2

    if-eqz v2, :cond_1e

    :cond_9
    if-eqz v16, :cond_a

    sget-object v18, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_a
    if-eqz v11, :cond_b

    const/4 v13, 0x1

    :cond_b
    if-eqz v10, :cond_c

    const/4 v9, 0x0

    :cond_c
    if-eqz v8, :cond_d

    const/4 v15, 0x1

    :cond_d
    and-int/lit16 v2, v5, 0x80

    if-eqz v2, :cond_f

    sget-object v2, Landroidx/compose/material3/NavigationRailItemDefaults;->a:Landroidx/compose/material3/NavigationRailItemDefaults;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, -0x78104565    # -3.60704E-34f

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v2, Landroidx/compose/material3/MaterialTheme;->a:Landroidx/compose/material3/MaterialTheme;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/compose/material3/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    move-result-object v2

    iget-object v7, v2, Landroidx/compose/material3/ColorScheme;->i0:Landroidx/compose/material3/NavigationRailItemColors;

    if-nez v7, :cond_e

    new-instance v7, Landroidx/compose/material3/NavigationRailItemColors;

    sget-object v3, Landroidx/compose/material3/tokens/NavigationRailTokens;->a:Landroidx/compose/material3/tokens/NavigationRailTokens;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/material3/tokens/NavigationRailTokens;->b:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v2, v3}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v20

    sget-object v3, Landroidx/compose/material3/tokens/NavigationRailTokens;->g:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v2, v3}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v22

    sget-object v3, Landroidx/compose/material3/tokens/NavigationRailTokens;->c:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v2, v3}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v24

    sget-object v3, Landroidx/compose/material3/tokens/NavigationRailTokens;->k:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v2, v3}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v26

    sget-object v8, Landroidx/compose/material3/tokens/NavigationRailTokens;->l:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v2, v8}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v28

    invoke-static {v2, v3}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v10

    const v3, 0x3ec28f5c    # 0.38f

    invoke-static {v10, v11, v3}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v30

    invoke-static {v2, v8}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v10

    invoke-static {v10, v11, v3}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v32

    move-object/from16 v19, v7

    invoke-direct/range {v19 .. v33}, Landroidx/compose/material3/NavigationRailItemColors;-><init>(JJJJJJJ)V

    iput-object v7, v2, Landroidx/compose/material3/ColorScheme;->i0:Landroidx/compose/material3/NavigationRailItemColors;

    :cond_e
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v2, -0x1c00001

    and-int/2addr v1, v2

    :cond_f
    if-eqz v12, :cond_11

    const v2, -0x6499fd0e

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v6

    sget-object v2, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v6, v2, :cond_10

    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->a()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_10
    check-cast v6, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :cond_11
    :goto_9
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->V()V

    new-instance v19, Landroidx/compose/material3/NavigationRailKt$NavigationRailItem$styledIcon$1;

    move-object/from16 v3, v19

    move-object/from16 v20, v7

    move/from16 v21, v14

    move/from16 v22, v13

    move-object/from16 v23, v9

    move/from16 v24, v15

    move-object/from16 v25, v34

    invoke-direct/range {v19 .. v25}, Landroidx/compose/material3/NavigationRailKt$NavigationRailItem$styledIcon$1;-><init>(Landroidx/compose/material3/NavigationRailItemColors;ZZLkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function2;)V

    const v2, -0x3cff324b

    invoke-static {v0, v2, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v21

    if-eqz v9, :cond_1d

    new-instance v3, Landroidx/compose/material3/NavigationRailKt$NavigationRailItem$styledLabel$1$1;

    invoke-direct {v3, v7, v14, v13, v9}, Landroidx/compose/material3/NavigationRailKt$NavigationRailItem$styledLabel$1$1;-><init>(Landroidx/compose/material3/NavigationRailItemColors;ZZLkotlin/jvm/functions/Function2;)V

    const v2, -0x646495f

    invoke-static {v0, v2, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v22

    :goto_a
    sget-object v2, Landroidx/compose/ui/semantics/Role;->b:Landroidx/compose/ui/semantics/Role$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Landroidx/compose/ui/semantics/Role;->f:I

    const/16 v26, 0x0

    new-instance v2, Landroidx/compose/ui/semantics/Role;

    invoke-direct {v2, v3}, Landroidx/compose/ui/semantics/Role;-><init>(I)V

    move-object/from16 v23, v18

    move/from16 v24, v14

    move-object/from16 v25, v6

    move/from16 v27, v13

    move-object/from16 v28, v2

    move-object/from16 v29, v35

    invoke-static/range {v23 .. v29}, Landroidx/compose/foundation/selection/SelectableKt;->a(Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    sget v2, Landroidx/compose/material3/NavigationRailKt;->d:F

    const/4 v11, 0x0

    const/4 v10, 0x1

    invoke-static {v3, v11, v2, v10}, Landroidx/compose/foundation/layout/SizeKt;->b(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v8

    sget v2, Landroidx/compose/material3/NavigationRailKt;->c:F

    const/4 v3, 0x2

    invoke-static {v8, v2, v11, v3}, Landroidx/compose/foundation/layout/SizeKt;->w(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v17

    sget-object v3, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/ui/Alignment$Companion;->f:Landroidx/compose/ui/BiasAlignment;

    const v3, 0x2bb5b5d7

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v8, v10, v0}, Landroidx/compose/foundation/layout/BoxKt;->c(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v12

    const v3, -0x4ee9b9da

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v0}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v16

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v11

    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode;->C8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v17 .. v17}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v8

    iget-object v3, v0, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v3, v3, Landroidx/compose/runtime/Applier;

    if-eqz v3, :cond_32

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v3, v0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v3, :cond_1c

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_b
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v12, v3}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v11, v3}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    iget-boolean v3, v0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v3, :cond_12

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v10

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_13

    :cond_12
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v11}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_13
    new-instance v10, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v10, v0}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    const/4 v11, 0x0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v8, v10, v0, v3}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v3, 0x7ab4aae9

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-eqz v14, :cond_1b

    const/high16 v23, 0x3f800000    # 1.0f

    :goto_c
    const/16 v10, 0x96

    const/4 v8, 0x6

    const/4 v3, 0x0

    invoke-static {v10, v11, v3, v8}, Landroidx/compose/animation/core/AnimationSpecKt;->d(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v24

    const/16 v27, 0x30

    const/16 v28, 0x1c

    const/4 v11, 0x2

    move-object/from16 v25, v3

    move-object/from16 v26, v0

    invoke-static/range {v23 .. v28}, Landroidx/compose/animation/core/AnimateAsStateKt;->b(FLandroidx/compose/animation/core/TweenSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v10

    sget-object v3, Landroidx/compose/ui/platform/CompositionLocalsKt;->e:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/unit/Density;

    invoke-interface {v3, v2}, Landroidx/compose/ui/unit/Density;->W(F)I

    move-result v12

    sget-object v2, Landroidx/compose/material3/tokens/NavigationRailTokens;->a:Landroidx/compose/material3/tokens/NavigationRailTokens;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Landroidx/compose/material3/tokens/NavigationRailTokens;->f:F

    invoke-interface {v3, v2}, Landroidx/compose/ui/unit/Density;->W(F)I

    move-result v2

    sub-int/2addr v12, v2

    int-to-float v2, v12

    int-to-float v3, v11

    div-float/2addr v2, v3

    const/4 v3, 0x0

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v2

    const v11, 0x41d597d7

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/high16 v12, 0xe000000

    and-int/2addr v12, v1

    const/high16 v11, 0x4000000

    if-ne v12, v11, :cond_1a

    const/16 v16, 0x1

    :goto_d
    invoke-virtual {v0, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v11

    or-int v16, v16, v11

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v12

    if-nez v16, :cond_14

    sget-object v11, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v12, v11, :cond_15

    :cond_14
    new-instance v12, Landroidx/compose/material3/MappedInteractionSource;

    invoke-direct {v12, v6, v2, v3}, Landroidx/compose/material3/MappedInteractionSource;-><init>(Landroidx/compose/foundation/interaction/MutableInteractionSource;J)V

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_15
    check-cast v12, Landroidx/compose/material3/MappedInteractionSource;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    if-eqz v9, :cond_19

    const v2, 0x41d59881

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v2, Landroidx/compose/material3/tokens/NavigationRailTokens;->e:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    invoke-static {v2, v0}, Landroidx/compose/material3/ShapesKt;->a(Landroidx/compose/material3/tokens/ShapeKeyTokens;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/Shape;

    move-result-object v2

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_e
    new-instance v3, Landroidx/compose/material3/NavigationRailKt$NavigationRailItem$2$indicatorRipple$1;

    invoke-direct {v3, v2, v12}, Landroidx/compose/material3/NavigationRailKt$NavigationRailItem$2$indicatorRipple$1;-><init>(Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/MappedInteractionSource;)V

    const v11, 0xc9401ce

    invoke-static {v0, v11, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v19

    new-instance v3, Landroidx/compose/material3/NavigationRailKt$NavigationRailItem$2$indicator$1;

    invoke-direct {v3, v10, v7, v2}, Landroidx/compose/material3/NavigationRailKt$NavigationRailItem$2$indicator$1;-><init>(Landroidx/compose/runtime/State;Landroidx/compose/material3/NavigationRailItemColors;Landroidx/compose/ui/graphics/Shape;)V

    const v2, -0x6efc0a62

    invoke-static {v0, v2, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v20

    const v2, 0x41d59df0

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_16

    sget-object v2, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v3, v2, :cond_17

    :cond_16
    new-instance v3, Landroidx/compose/material3/NavigationRailKt$NavigationRailItem$2$2$1;

    invoke-direct {v3, v10}, Landroidx/compose/material3/NavigationRailKt$NavigationRailItem$2$2$1;-><init>(Landroidx/compose/runtime/State;)V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_17
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v2, 0xe000

    shr-int/2addr v1, v8

    and-int/2addr v1, v2

    or-int/lit16 v1, v1, 0x1b6

    move/from16 v23, v15

    move-object/from16 v24, v3

    move-object/from16 v25, v0

    move/from16 v26, v1

    invoke-static/range {v19 .. v26}, Landroidx/compose/material3/NavigationRailKt;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_f
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_18

    new-instance v0, Landroidx/compose/material3/NavigationRailKt$NavigationRailItem$3;

    move-object/from16 v28, v6

    move/from16 v29, v4

    move/from16 v30, v5

    move/from16 v24, v13

    move-object/from16 v25, v9

    move/from16 v26, v15

    move-object/from16 v27, v7

    move-object/from16 v19, v0

    move/from16 v20, v14

    move-object/from16 v21, v35

    move-object/from16 v22, v34

    move-object/from16 v23, v18

    invoke-direct/range {v19 .. v30}, Landroidx/compose/material3/NavigationRailKt$NavigationRailItem$3;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;ZLandroidx/compose/material3/NavigationRailItemColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;II)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_19
    const v2, 0x41d598ce

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v2, Landroidx/compose/material3/tokens/NavigationRailTokens;->o:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    invoke-static {v2, v0}, Landroidx/compose/material3/ShapesKt;->a(Landroidx/compose/material3/tokens/ShapeKeyTokens;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/Shape;

    move-result-object v2

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    goto/16 :goto_e

    :cond_1a
    const/16 v16, 0x0

    goto/16 :goto_d

    :cond_1b
    const/16 v23, 0x0

    goto/16 :goto_c

    :cond_1c
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_b

    :cond_1d
    const/16 v22, 0x0

    goto/16 :goto_a

    :cond_1e
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit16 v2, v5, 0x80

    if-eqz v2, :cond_11

    const v2, -0x1c00001

    and-int/2addr v1, v2

    goto/16 :goto_9

    :cond_1f
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_f

    :cond_20
    and-int/2addr v2, v4

    if-nez v2, :cond_7

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    const/high16 v2, 0x4000000

    goto/16 :goto_8

    :cond_21
    const/high16 v2, 0x2000000

    goto/16 :goto_8

    :cond_22
    const/high16 v2, 0x400000

    goto/16 :goto_7

    :cond_23
    and-int/2addr v2, v4

    if-nez v2, :cond_5

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_24

    const/high16 v2, 0x100000

    goto/16 :goto_6

    :cond_24
    const/high16 v2, 0x80000

    goto/16 :goto_6

    :cond_25
    and-int/2addr v2, v4

    if-nez v2, :cond_4

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    const/high16 v2, 0x20000

    goto/16 :goto_5

    :cond_26
    const/high16 v2, 0x10000

    goto/16 :goto_5

    :cond_27
    and-int/lit16 v2, v4, 0x6000

    if-nez v2, :cond_3

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_28

    const/16 v2, 0x4000

    :goto_10
    or-int/2addr v1, v2

    goto/16 :goto_4

    :cond_28
    const/16 v2, 0x2000

    goto :goto_10

    :cond_29
    and-int/lit16 v2, v4, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v18

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a

    const/16 v2, 0x800

    :goto_11
    or-int/2addr v1, v2

    goto/16 :goto_3

    :cond_2a
    const/16 v2, 0x400

    goto :goto_11

    :cond_2b
    and-int/lit16 v2, v4, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v34

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    const/16 v2, 0x100

    :goto_12
    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_2c
    const/16 v2, 0x80

    goto :goto_12

    :cond_2d
    and-int/lit8 v2, v4, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v35

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    const/16 v2, 0x20

    :goto_13
    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_2e
    const/16 v2, 0x10

    goto :goto_13

    :cond_2f
    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_31

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_30

    const/4 v1, 0x4

    :goto_14
    or-int/2addr v1, v4

    goto/16 :goto_0

    :cond_30
    const/4 v1, 0x2

    goto :goto_14

    :cond_31
    move v1, v4

    goto/16 :goto_0

    :cond_32
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    const/4 v0, 0x0

    throw v0
.end method
