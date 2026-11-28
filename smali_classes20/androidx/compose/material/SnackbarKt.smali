.class public final Landroidx/compose/material/SnackbarKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F

.field public static final g:F

.field public static final h:F

.field public static final i:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x1e

    int-to-float v0, v0

    sput v0, Landroidx/compose/material/SnackbarKt;->a:F

    const/16 v0, 0x10

    int-to-float v0, v0

    sput v0, Landroidx/compose/material/SnackbarKt;->b:F

    const/16 v0, 0x8

    int-to-float v1, v0

    sput v1, Landroidx/compose/material/SnackbarKt;->c:F

    const/4 v0, 0x2

    int-to-float v0, v0

    sput v0, Landroidx/compose/material/SnackbarKt;->d:F

    const/4 v0, 0x6

    int-to-float v0, v0

    sput v0, Landroidx/compose/material/SnackbarKt;->e:F

    sput v1, Landroidx/compose/material/SnackbarKt;->f:F

    const/16 v0, 0xc

    int-to-float v0, v0

    sput v0, Landroidx/compose/material/SnackbarKt;->g:F

    const/16 v0, 0x30

    int-to-float v0, v0

    sput v0, Landroidx/compose/material/SnackbarKt;->h:F

    const/16 v0, 0x44

    int-to-float v0, v0

    sput v0, Landroidx/compose/material/SnackbarKt;->i:F

    return-void
.end method

.method public static final a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 22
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
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    const v0, -0x494235bc

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v1

    move/from16 v2, p3

    and-int/lit8 v0, v2, 0xe

    move-object/from16 v4, p0

    if-nez v0, :cond_f

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v19, 0x4

    :goto_0
    or-int v19, v19, v2

    :goto_1
    and-int/lit8 v0, v2, 0x70

    move-object/from16 v3, p1

    if-nez v0, :cond_0

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v0, 0x20

    :goto_2
    or-int v19, v19, v0

    :cond_0
    and-int/lit8 v5, v19, 0x5b

    const/16 v0, 0x12

    if-ne v5, v0, :cond_1

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_c

    :cond_1
    sget-object v5, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v5}, Landroidx/compose/foundation/layout/SizeKt;->g(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    sget v12, Landroidx/compose/material/SnackbarKt;->b:F

    const/4 v13, 0x0

    sget v14, Landroidx/compose/material/SnackbarKt;->c:F

    sget v15, Landroidx/compose/material/SnackbarKt;->d:F

    const/16 v16, 0x2

    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/layout/PaddingKt;->k(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v9

    const v0, -0x1cd0f17e

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v0, Landroidx/compose/foundation/layout/Arrangement;->a:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/foundation/layout/Arrangement;->d:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    sget-object v0, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    invoke-static {v6, v0, v1}, Landroidx/compose/foundation/layout/ColumnKt;->a(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v8

    const v0, -0x4ee9b9da

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v1}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v13

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v7

    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->C8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v12

    iget-object v6, v1, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v6, v6, Landroidx/compose/runtime/Applier;

    const/16 v18, 0x0

    if-eqz v6, :cond_12

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v6, v1, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v6, :cond_b

    invoke-virtual {v1, v11}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v8, v10}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v7, v9}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    iget-boolean v6, v1, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v6, :cond_2

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    :cond_2
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v6, v8}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_3
    new-instance v7, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v7, v1}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v12, v7, v1, v6}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v6, 0x7ab4aae9

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v17, Landroidx/compose/foundation/layout/ColumnScopeInstance;->a:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    sget v7, Landroidx/compose/material/SnackbarKt;->a:F

    sget v6, Landroidx/compose/material/SnackbarKt;->g:F

    invoke-static {v5, v7, v6}, Landroidx/compose/foundation/layout/AlignmentLineKt;->c(Landroidx/compose/ui/Modifier$Companion;FF)Landroidx/compose/ui/Modifier;

    move-result-object v20

    const/16 v21, 0x0

    const/4 v6, 0x0

    const/16 p3, 0xb

    move/from16 p0, v21

    move/from16 p1, v14

    move/from16 p2, v21

    invoke-static/range {v20 .. v25}, Landroidx/compose/foundation/layout/PaddingKt;->k(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v12

    const v14, 0x2bb5b5d7

    invoke-virtual {v1, v14}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v13, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/BiasAlignment;

    invoke-static {v13, v6, v1}, Landroidx/compose/foundation/layout/BoxKt;->c(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v7

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v1}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v16

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v15

    invoke-static {v12}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v12

    iget-object v0, v1, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v0, v0, Landroidx/compose/runtime/Applier;

    if-eqz v0, :cond_11

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v0, v1, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v0, :cond_a

    invoke-virtual {v1, v11}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    invoke-static {v1, v7, v10}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v15, v9}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v1, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v0, :cond_4

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v7

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_5
    new-instance v7, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v7, v1}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v7, v1, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7ab4aae9

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int/lit8 v0, v19, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v7, 0x1

    invoke-virtual {v1, v7}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    sget-object v12, Landroidx/compose/ui/Alignment$Companion;->p:Landroidx/compose/ui/BiasAlignment$Horizontal;

    move-object/from16 v0, v17

    invoke-virtual {v0, v5, v12}, Landroidx/compose/foundation/layout/ColumnScopeInstance;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment$Horizontal;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    invoke-virtual {v1, v14}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v13, v6, v1}, Landroidx/compose/foundation/layout/BoxKt;->c(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v13

    const v0, -0x4ee9b9da

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v1}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v14

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v5

    invoke-static {v12}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v12

    iget-object v0, v1, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v0, v0, Landroidx/compose/runtime/Applier;

    if-eqz v0, :cond_10

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v0, v1, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v0, :cond_9

    invoke-virtual {v1, v11}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    invoke-static {v1, v13, v10}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v5, v9}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v1, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v0, :cond_6

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_7
    new-instance v5, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v5, v1}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v5, v1, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7ab4aae9

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    shr-int/lit8 v0, v19, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v1, v7}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v1, v7}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_6
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v0, Landroidx/compose/material/SnackbarKt$NewLineButtonSnackbar$2;

    invoke-direct {v0, v2, v4, v3}, Landroidx/compose/material/SnackbarKt$NewLineButtonSnackbar$2;-><init>(ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void

    :cond_9
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto :goto_5

    :cond_a
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_4

    :cond_b
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_3

    :cond_c
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_6

    :cond_d
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_e
    const/16 v19, 0x2

    goto/16 :goto_0

    :cond_f
    move/from16 v19, v2

    goto/16 :goto_1

    :cond_10
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v18

    :cond_11
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v18

    :cond_12
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v18
.end method

.method public static final b(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 14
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
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    const v0, -0x1fe09a12

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v6

    move/from16 v2, p3

    and-int/lit8 v0, v2, 0xe

    move-object v4, p0

    if-nez v0, :cond_11

    invoke-virtual {v6, v4}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 p3, 0x4

    :goto_0
    or-int p3, p3, v2

    :goto_1
    and-int/lit8 v0, v2, 0x70

    move-object v3, p1

    if-nez v0, :cond_0

    invoke-virtual {v6, v3}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x20

    :goto_2
    or-int p3, p3, v0

    :cond_0
    and-int/lit8 v1, p3, 0x5b

    const/16 v0, 0x12

    if-ne v1, v0, :cond_1

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_e

    :cond_1
    sget-object v1, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    sget v8, Landroidx/compose/material/SnackbarKt;->b:F

    const/4 v9, 0x0

    sget v10, Landroidx/compose/material/SnackbarKt;->c:F

    const/16 v12, 0xa

    move v11, v9

    move-object v7, v1

    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/layout/PaddingKt;->k(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v10

    const v0, -0x651d40b3

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const-string v7, "action"

    invoke-virtual {v6, v7}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v5

    const-string v9, "text"

    invoke-virtual {v6, v9}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_2

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v8, v0, :cond_3

    :cond_2
    new-instance v8, Landroidx/compose/material/SnackbarKt$OneRowSnackbar$2$1;

    invoke-direct {v8}, Landroidx/compose/material/SnackbarKt$OneRowSnackbar$2$1;-><init>()V

    invoke-virtual {v6, v8}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v0, -0x4ee9b9da

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v6}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result p0

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v5

    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode;->C8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v10}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v13

    iget-object v0, v6, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v0, v0, Landroidx/compose/runtime/Applier;

    const/16 p2, 0x0

    if-eqz v0, :cond_14

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v0, v6, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v0, :cond_d

    invoke-virtual {v6, v12}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v8, v11}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v5, v10}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    iget-boolean v0, v6, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v0, :cond_4

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v8

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0, v5}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_5
    new-instance v8, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v8, v6}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v13, v8, v6, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7ab4aae9

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v1, v9}, Landroidx/compose/ui/layout/LayoutIdKt;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v13

    sget v9, Landroidx/compose/material/SnackbarKt;->e:F

    const/4 v8, 0x0

    const/4 v0, 0x1

    invoke-static {v13, v8, v9, v0}, Landroidx/compose/foundation/layout/PaddingKt;->i(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object p0

    const v0, 0x2bb5b5d7

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v0, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/BiasAlignment;

    const/4 v0, 0x0

    invoke-static {v9, v0, v6}, Landroidx/compose/foundation/layout/BoxKt;->c(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v13

    const v0, -0x4ee9b9da

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v6}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result p1

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v8

    invoke-static {p0}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object p0

    iget-object v0, v6, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v0, v0, Landroidx/compose/runtime/Applier;

    if-eqz v0, :cond_13

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v0, v6, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v0, :cond_c

    invoke-virtual {v6, v12}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    invoke-static {v6, v13, v11}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v8, v10}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v6, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v0, :cond_6

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v8

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0, v5}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_7
    new-instance v13, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v13, v6}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v13, v6, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7ab4aae9

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int/lit8 v0, p3, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v6, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v8}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v6, v8}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v6, v8}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v1, v7}, Landroidx/compose/ui/layout/LayoutIdKt;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    const v0, 0x2bb5b5d7

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v9, v8, v6}, Landroidx/compose/foundation/layout/BoxKt;->c(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v9

    const v0, -0x4ee9b9da

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v6}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v8

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v1

    invoke-static {v7}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v7

    iget-object v0, v6, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v0, v0, Landroidx/compose/runtime/Applier;

    if-eqz v0, :cond_12

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v0, v6, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v0, :cond_b

    invoke-virtual {v6, v12}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    invoke-static {v6, v9, v11}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v1, v10}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v6, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v0, :cond_8

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0, v5}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_9
    new-instance v5, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v5, v6}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v5, v6, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7ab4aae9

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    shr-int/lit8 v0, p3, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v6, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_6
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v0, Landroidx/compose/material/SnackbarKt$OneRowSnackbar$3;

    invoke-direct {v0, v2, v4, v3}, Landroidx/compose/material/SnackbarKt$OneRowSnackbar$3;-><init>(ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void

    :cond_b
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto :goto_5

    :cond_c
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_4

    :cond_d
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_3

    :cond_e
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_6

    :cond_f
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_10
    const/16 p3, 0x2

    goto/16 :goto_0

    :cond_11
    move/from16 p3, v2

    goto/16 :goto_1

    :cond_12
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw p2

    :cond_13
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw p2

    :cond_14
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw p2
.end method

.method public static final c(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/graphics/Shape;JJFLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 15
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
            ">;Z",
            "Landroidx/compose/ui/graphics/Shape;",
            "JJF",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-wide/from16 v0, p6

    move-wide/from16 v2, p4

    move-object/from16 v14, p3

    move/from16 v10, p2

    move/from16 v6, p8

    move-object/from16 v11, p1

    move-object p0, p0

    const v4, -0x21465a48

    move-object/from16 v5, p10

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v7

    move/from16 v8, p12

    and-int/lit8 p6, v8, 0x1

    move/from16 v9, p11

    if-eqz p6, :cond_20

    or-int/lit8 v12, v9, 0x6

    :goto_0
    and-int/lit8 p5, v8, 0x2

    if-eqz p5, :cond_1e

    or-int/lit8 v12, v12, 0x30

    :cond_0
    :goto_1
    and-int/lit8 p4, v8, 0x4

    if-eqz p4, :cond_1c

    or-int/lit16 v12, v12, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v4, v9, 0x1c00

    if-nez v4, :cond_2

    and-int/lit8 v4, v8, 0x8

    if-nez v4, :cond_1b

    invoke-virtual {v7, v14}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b

    const/16 v4, 0x800

    :goto_3
    or-int/2addr v12, v4

    :cond_2
    const v4, 0xe000

    and-int/2addr v4, v9

    if-nez v4, :cond_3

    and-int/lit8 v4, v8, 0x10

    if-nez v4, :cond_1a

    invoke-virtual {v7, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v4

    if-eqz v4, :cond_1a

    const/16 v4, 0x4000

    :goto_4
    or-int/2addr v12, v4

    :cond_3
    const/high16 v4, 0x70000

    and-int/2addr v4, v9

    if-nez v4, :cond_4

    and-int/lit8 v4, v8, 0x20

    if-nez v4, :cond_19

    invoke-virtual {v7, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v4

    if-eqz v4, :cond_19

    const/high16 v4, 0x20000

    :goto_5
    or-int/2addr v12, v4

    :cond_4
    and-int/lit8 p3, v8, 0x40

    const/high16 p2, 0x180000

    if-eqz p3, :cond_17

    or-int v12, v12, p2

    :cond_5
    :goto_6
    and-int/lit16 v4, v8, 0x80

    move-object/from16 v13, p9

    if-eqz v4, :cond_15

    const/high16 v4, 0xc00000

    or-int/2addr v12, v4

    :cond_6
    :goto_7
    const v5, 0x16db6db

    and-int/2addr v5, v12

    const v4, 0x492492

    if-ne v5, v4, :cond_7

    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v4

    if-nez v4, :cond_14

    :cond_7
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v4, v9, 0x1

    const p1, -0x70001

    const v5, -0xe001

    if-eqz v4, :cond_8

    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v4

    if-eqz v4, :cond_11

    :cond_8
    if-eqz p6, :cond_9

    sget-object p0, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_9
    if-eqz p5, :cond_a

    const/4 v11, 0x0

    :cond_a
    if-eqz p4, :cond_b

    const/4 v10, 0x0

    :cond_b
    and-int/lit8 v4, v8, 0x8

    if-eqz v4, :cond_c

    sget-object v4, Landroidx/compose/material/MaterialTheme;->a:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Landroidx/compose/material/MaterialTheme;->b(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Shapes;

    move-result-object v4

    iget-object v14, v4, Landroidx/compose/material/Shapes;->a:Landroidx/compose/foundation/shape/CornerBasedShape;

    and-int/lit16 v12, v12, -0x1c01

    :cond_c
    and-int/lit8 v4, v8, 0x10

    if-eqz v4, :cond_d

    sget-object v2, Landroidx/compose/material/SnackbarDefaults;->a:Landroidx/compose/material/SnackbarDefaults;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Landroidx/compose/material/SnackbarDefaults;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v2

    and-int/2addr v12, v5

    :cond_d
    and-int/lit8 v4, v8, 0x20

    if-eqz v4, :cond_e

    sget-object v0, Landroidx/compose/material/MaterialTheme;->a:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Landroidx/compose/material/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Colors;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/material/Colors;->k()J

    move-result-wide v0

    and-int v12, v12, p1

    :cond_e
    if-eqz p3, :cond_f

    const/4 v4, 0x6

    int-to-float v6, v4

    :cond_f
    :goto_8
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->V()V

    const/16 p6, 0x0

    new-instance v5, Landroidx/compose/material/SnackbarKt$Snackbar$1;

    invoke-direct {v5, v11, v13, v10}, Landroidx/compose/material/SnackbarKt$Snackbar$1;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Z)V

    const v4, -0x7c3ab304

    invoke-static {v7, v4, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object p8

    and-int/lit8 p10, v12, 0xe

    or-int p10, p10, p2

    shr-int/lit8 v5, v12, 0x6

    and-int/lit8 v4, v5, 0x70

    or-int p10, p10, v4

    and-int/lit16 v4, v5, 0x380

    or-int p10, p10, v4

    and-int/lit16 v4, v5, 0x1c00

    or-int p10, p10, v4

    shr-int/lit8 v5, v12, 0x3

    const/high16 v4, 0x70000

    and-int/2addr v5, v4

    or-int p10, p10, v5

    const/16 p11, 0x10

    move-object p0, p0

    move-object/from16 p1, v14

    move-wide/from16 p2, v2

    move-wide/from16 p4, v0

    move/from16 p7, v6

    move-object/from16 p9, v7

    invoke-static/range {p0 .. p11}, Landroidx/compose/material/SurfaceKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/foundation/BorderStroke;FLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    :goto_9
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v5

    if-eqz v5, :cond_10

    new-instance v4, Landroidx/compose/material/SnackbarKt$Snackbar$2;

    move-wide/from16 p6, v0

    move/from16 p8, v6

    move-object/from16 p9, v13

    move/from16 p10, v9

    move/from16 p11, v8

    move-object p0, p0

    move-object/from16 p1, v11

    move/from16 p2, v10

    move-object/from16 p3, v14

    move-wide/from16 p4, v2

    move-object v14, v4

    invoke-direct/range {v14 .. v26}, Landroidx/compose/material/SnackbarKt$Snackbar$2;-><init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/graphics/Shape;JJFLkotlin/jvm/functions/Function2;II)V

    iput-object v4, v5, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void

    :cond_11
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit8 v4, v8, 0x8

    if-eqz v4, :cond_12

    and-int/lit16 v12, v12, -0x1c01

    :cond_12
    and-int/lit8 v4, v8, 0x10

    if-eqz v4, :cond_13

    and-int/2addr v12, v5

    :cond_13
    and-int/lit8 v4, v8, 0x20

    if-eqz v4, :cond_f

    and-int v12, v12, p1

    goto :goto_8

    :cond_14
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_9

    :cond_15
    const/high16 v4, 0x1c00000

    and-int/2addr v4, v9

    if-nez v4, :cond_6

    invoke-virtual {v7, v13}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    const/high16 v4, 0x800000

    :goto_a
    or-int/2addr v12, v4

    goto/16 :goto_7

    :cond_16
    const/high16 v4, 0x400000

    goto :goto_a

    :cond_17
    const/high16 v4, 0x380000

    and-int/2addr v4, v9

    if-nez v4, :cond_5

    invoke-virtual {v7, v6}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v4

    if-eqz v4, :cond_18

    const/high16 v4, 0x100000

    :goto_b
    or-int/2addr v12, v4

    goto/16 :goto_6

    :cond_18
    const/high16 v4, 0x80000

    goto :goto_b

    :cond_19
    const/high16 v4, 0x10000

    goto/16 :goto_5

    :cond_1a
    const/16 v4, 0x2000

    goto/16 :goto_4

    :cond_1b
    const/16 v4, 0x400

    goto/16 :goto_3

    :cond_1c
    and-int/lit16 v4, v9, 0x380

    if-nez v4, :cond_1

    invoke-virtual {v7, v10}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_1d

    const/16 v4, 0x100

    :goto_c
    or-int/2addr v12, v4

    goto/16 :goto_2

    :cond_1d
    const/16 v4, 0x80

    goto :goto_c

    :cond_1e
    and-int/lit8 v4, v9, 0x70

    if-nez v4, :cond_0

    invoke-virtual {v7, v11}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1f

    const/16 v4, 0x20

    :goto_d
    or-int/2addr v12, v4

    goto/16 :goto_1

    :cond_1f
    const/16 v4, 0x10

    goto :goto_d

    :cond_20
    and-int/lit8 v4, v9, 0xe

    if-nez v4, :cond_22

    invoke-virtual {v7, p0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_21

    const/4 v12, 0x4

    :goto_e
    or-int/2addr v12, v9

    goto/16 :goto_0

    :cond_21
    const/4 v12, 0x2

    goto :goto_e

    :cond_22
    move v12, v9

    goto/16 :goto_0
.end method

.method public static final d(Landroidx/compose/material/SnackbarData;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJJFLandroidx/compose/runtime/Composer;II)V
    .locals 29

    move/from16 v28, p10

    move-wide/from16 v0, p8

    move-wide/from16 v13, p6

    move-wide/from16 v11, p4

    move-object/from16 v23, p3

    move/from16 v16, p2

    move-object/from16 v4, p1

    const v2, 0xf6ad9ce

    move-object/from16 v3, p11

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v5

    move/from16 v6, p13

    and-int/lit8 v2, v6, 0x1

    move-object/from16 v9, p0

    move/from16 v7, p12

    if-eqz v2, :cond_22

    or-int/lit8 v8, v7, 0x6

    :goto_0
    and-int/lit8 v21, v6, 0x2

    if-eqz v21, :cond_20

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v20, v6, 0x4

    if-eqz v20, :cond_1e

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v2, v7, 0x1c00

    if-nez v2, :cond_2

    and-int/lit8 v2, v6, 0x8

    if-nez v2, :cond_1d

    move-object/from16 v2, v23

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    const/16 v2, 0x800

    :goto_3
    or-int/2addr v8, v2

    :cond_2
    const v2, 0xe000

    and-int/2addr v2, v7

    if-nez v2, :cond_3

    and-int/lit8 v2, v6, 0x10

    if-nez v2, :cond_1c

    invoke-virtual {v5, v11, v12}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v2

    if-eqz v2, :cond_1c

    const/16 v2, 0x4000

    :goto_4
    or-int/2addr v8, v2

    :cond_3
    const/high16 v2, 0x70000

    and-int/2addr v2, v7

    if-nez v2, :cond_4

    and-int/lit8 v2, v6, 0x20

    if-nez v2, :cond_1b

    invoke-virtual {v5, v13, v14}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v2

    if-eqz v2, :cond_1b

    const/high16 v2, 0x20000

    :goto_5
    or-int/2addr v8, v2

    :cond_4
    const/high16 v19, 0x380000

    and-int v2, v7, v19

    if-nez v2, :cond_5

    and-int/lit8 v2, v6, 0x40

    if-nez v2, :cond_1a

    invoke-virtual {v5, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v2

    if-eqz v2, :cond_1a

    const/high16 v2, 0x100000

    :goto_6
    or-int/2addr v8, v2

    :cond_5
    and-int/lit16 v10, v6, 0x80

    const/high16 v18, 0xc00000

    if-eqz v10, :cond_18

    or-int v8, v8, v18

    :cond_6
    :goto_7
    const v2, 0x16db6db

    and-int v3, v8, v2

    const v2, 0x492492

    if-ne v3, v2, :cond_7

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v2

    if-nez v2, :cond_17

    :cond_7
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v2, v7, 0x1

    const v17, -0x380001

    const v15, -0x70001

    const v3, -0xe001

    if-eqz v2, :cond_8

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v2

    if-eqz v2, :cond_13

    :cond_8
    if-eqz v21, :cond_9

    sget-object v4, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_9
    if-eqz v20, :cond_a

    const/16 v16, 0x0

    :cond_a
    and-int/lit8 v2, v6, 0x8

    if-eqz v2, :cond_b

    sget-object v2, Landroidx/compose/material/MaterialTheme;->a:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Landroidx/compose/material/MaterialTheme;->b(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Shapes;

    move-result-object v2

    iget-object v2, v2, Landroidx/compose/material/Shapes;->a:Landroidx/compose/foundation/shape/CornerBasedShape;

    move-object/from16 v23, v2

    and-int/lit16 v8, v8, -0x1c01

    :cond_b
    and-int/lit8 v2, v6, 0x10

    if-eqz v2, :cond_c

    sget-object v2, Landroidx/compose/material/SnackbarDefaults;->a:Landroidx/compose/material/SnackbarDefaults;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Landroidx/compose/material/SnackbarDefaults;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v11

    and-int/2addr v8, v3

    :cond_c
    and-int/lit8 v2, v6, 0x20

    if-eqz v2, :cond_d

    sget-object v2, Landroidx/compose/material/MaterialTheme;->a:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Landroidx/compose/material/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Colors;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/material/Colors;->k()J

    move-result-wide v13

    and-int/2addr v8, v15

    :cond_d
    and-int/lit8 v2, v6, 0x40

    if-eqz v2, :cond_e

    sget-object v0, Landroidx/compose/material/SnackbarDefaults;->a:Landroidx/compose/material/SnackbarDefaults;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x304ca53a

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v0, Landroidx/compose/material/MaterialTheme;->a:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Landroidx/compose/material/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Colors;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/material/Colors;->l()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v1}, Landroidx/compose/material/Colors;->g()J

    move-result-wide v2

    invoke-virtual {v1}, Landroidx/compose/material/Colors;->k()J

    move-result-wide v0

    const v15, 0x3f19999a    # 0.6f

    invoke-static {v0, v1, v15}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->e(JJ)J

    move-result-wide v0

    :goto_8
    const/4 v2, 0x0

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v2, -0x380001

    and-int/2addr v8, v2

    :cond_e
    if-eqz v10, :cond_f

    const/4 v2, 0x6

    int-to-float v2, v2

    move/from16 v28, v2

    :cond_f
    :goto_9
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->V()V

    invoke-interface {v9}, Landroidx/compose/material/SnackbarData;->a()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_11

    new-instance v3, Landroidx/compose/material/SnackbarKt$Snackbar$actionComposable$1;

    invoke-direct {v3, v0, v1, v9, v2}, Landroidx/compose/material/SnackbarKt$Snackbar$actionComposable$1;-><init>(JLandroidx/compose/material/SnackbarData;Ljava/lang/String;)V

    const v2, 0x6de142b0

    invoke-static {v5, v2, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v21

    :goto_a
    const/16 v2, 0xc

    int-to-float v2, v2

    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/PaddingKt;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v20

    new-instance v3, Landroidx/compose/material/SnackbarKt$Snackbar$3;

    invoke-direct {v3, v9}, Landroidx/compose/material/SnackbarKt$Snackbar$3;-><init>(Landroidx/compose/material/SnackbarData;)V

    const v2, -0xf9b7319

    invoke-static {v5, v2, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object p0

    and-int/lit16 v3, v8, 0x380

    or-int v3, v3, v18

    and-int/lit16 v2, v8, 0x1c00

    or-int/2addr v3, v2

    const v2, 0xe000

    and-int/2addr v2, v8

    or-int/2addr v3, v2

    const/high16 v2, 0x70000

    and-int/2addr v2, v8

    or-int/2addr v3, v2

    shr-int/lit8 v2, v8, 0x3

    and-int v2, v2, v19

    or-int/2addr v3, v2

    const/16 p3, 0x0

    move-wide/from16 v26, v13

    move/from16 v28, v28

    move-object/from16 p1, v5

    move/from16 p2, v3

    move/from16 v22, v16

    move-object/from16 v23, v23

    move-wide/from16 v24, v11

    invoke-static/range {v20 .. v32}, Landroidx/compose/material/SnackbarKt;->c(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/graphics/Shape;JJFLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    :goto_b
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v3

    if-eqz v3, :cond_10

    new-instance v2, Landroidx/compose/material/SnackbarKt$Snackbar$4;

    move-object/from16 v17, v2

    move-object/from16 v18, v9

    move-object/from16 v19, v4

    move/from16 v20, v16

    move-object/from16 v21, v23

    move-wide/from16 v22, v11

    move-wide/from16 v24, v13

    move-wide/from16 v26, v0

    move/from16 v28, v28

    move/from16 p0, v7

    move/from16 p1, v6

    invoke-direct/range {v17 .. v30}, Landroidx/compose/material/SnackbarKt$Snackbar$4;-><init>(Landroidx/compose/material/SnackbarData;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJJFII)V

    iput-object v2, v3, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void

    :cond_11
    const/16 v21, 0x0

    goto :goto_a

    :cond_12
    invoke-virtual {v1}, Landroidx/compose/material/Colors;->h()J

    move-result-wide v0

    goto/16 :goto_8

    :cond_13
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit8 v2, v6, 0x8

    if-eqz v2, :cond_14

    and-int/lit16 v8, v8, -0x1c01

    :cond_14
    and-int/lit8 v2, v6, 0x10

    if-eqz v2, :cond_15

    and-int/2addr v8, v3

    :cond_15
    and-int/lit8 v2, v6, 0x20

    if-eqz v2, :cond_16

    and-int/2addr v8, v15

    :cond_16
    and-int/lit8 v2, v6, 0x40

    if-eqz v2, :cond_f

    and-int v8, v8, v17

    goto/16 :goto_9

    :cond_17
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_b

    :cond_18
    const/high16 v2, 0x1c00000

    and-int/2addr v2, v7

    if-nez v2, :cond_6

    move/from16 v2, v28

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v2

    if-eqz v2, :cond_19

    const/high16 v2, 0x800000

    :goto_c
    or-int/2addr v8, v2

    goto/16 :goto_7

    :cond_19
    const/high16 v2, 0x400000

    goto :goto_c

    :cond_1a
    const/high16 v2, 0x80000

    goto/16 :goto_6

    :cond_1b
    const/high16 v2, 0x10000

    goto/16 :goto_5

    :cond_1c
    const/16 v2, 0x2000

    goto/16 :goto_4

    :cond_1d
    const/16 v2, 0x400

    goto/16 :goto_3

    :cond_1e
    and-int/lit16 v2, v7, 0x380

    if-nez v2, :cond_1

    move/from16 v2, v16

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_1f

    const/16 v2, 0x100

    :goto_d
    or-int/2addr v8, v2

    goto/16 :goto_2

    :cond_1f
    const/16 v2, 0x80

    goto :goto_d

    :cond_20
    and-int/lit8 v2, v7, 0x70

    if-nez v2, :cond_0

    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    const/16 v2, 0x20

    :goto_e
    or-int/2addr v8, v2

    goto/16 :goto_1

    :cond_21
    const/16 v2, 0x10

    goto :goto_e

    :cond_22
    and-int/lit8 v2, v7, 0xe

    if-nez v2, :cond_24

    invoke-virtual {v5, v9}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    const/4 v8, 0x4

    :goto_f
    or-int/2addr v8, v7

    goto/16 :goto_0

    :cond_23
    const/4 v8, 0x2

    goto :goto_f

    :cond_24
    move v8, v7

    goto/16 :goto_0
.end method

.method public static final e(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 15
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
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    const v0, 0x36ae61c7

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v4

    move/from16 v2, p2

    and-int/lit8 v0, v2, 0xe

    const/4 v1, 0x2

    if-nez v0, :cond_a

    invoke-virtual {v4, p0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v14, 0x4

    :goto_0
    or-int/2addr v14, v2

    :goto_1
    and-int/lit8 v0, v14, 0xb

    if-ne v0, v1, :cond_0

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_0
    sget-object v7, Landroidx/compose/material/SnackbarKt$TextOnlySnackbar$2;->a:Landroidx/compose/material/SnackbarKt$TextOnlySnackbar$2;

    const v1, -0x4ee9b9da

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v8, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v4}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v5

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v3

    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode;->C8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v6

    iget-object v0, v4, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v0, v0, Landroidx/compose/runtime/Applier;

    const/4 v13, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v0, v4, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v0, :cond_7

    invoke-virtual {v4, v12}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_2
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {v4, v7, v11}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {v4, v3, v10}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    iget-boolean v0, v4, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v0, :cond_1

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v7}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_2
    new-instance v5, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v5, v4}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v5, v4, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v6, 0x7ab4aae9

    invoke-virtual {v4, v6}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget v5, Landroidx/compose/material/SnackbarKt;->b:F

    sget v0, Landroidx/compose/material/SnackbarKt;->e:F

    invoke-static {v8, v5, v0}, Landroidx/compose/foundation/layout/PaddingKt;->h(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v5

    const v0, 0x2bb5b5d7

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v0, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/BiasAlignment;

    invoke-static {v0, v3, v4}, Landroidx/compose/foundation/layout/BoxKt;->c(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v9

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v4}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v8

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v1

    invoke-static {v5}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v5

    iget-object v0, v4, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v0, v0, Landroidx/compose/runtime/Applier;

    if-eqz v0, :cond_b

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v0, v4, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v0, :cond_6

    invoke-virtual {v4, v12}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    invoke-static {v4, v9, v11}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v1, v10}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v4, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v0, :cond_3

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v7}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_4
    new-instance v1, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v1, v4}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v1, v4, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v6}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int/lit8 v0, v14, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v4, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_4
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, Landroidx/compose/material/SnackbarKt$TextOnlySnackbar$3;

    invoke-direct {v0, v2, p0}, Landroidx/compose/material/SnackbarKt$TextOnlySnackbar$3;-><init>(ILkotlin/jvm/functions/Function2;)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto :goto_3

    :cond_7
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_2

    :cond_8
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_4

    :cond_9
    const/4 v14, 0x2

    goto/16 :goto_0

    :cond_a
    move v14, v2

    goto/16 :goto_1

    :cond_b
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v13

    :cond_c
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v13
.end method
