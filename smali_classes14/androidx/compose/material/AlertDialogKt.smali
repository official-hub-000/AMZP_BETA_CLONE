.class public final Landroidx/compose/material/AlertDialogKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroidx/compose/ui/Modifier;

.field public static final b:Landroidx/compose/ui/Modifier;

.field public static final c:J

.field public static final d:J

.field public static final e:J


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    sget-object v1, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    const/16 v0, 0x18

    int-to-float v2, v0

    const/4 v3, 0x0

    const/16 v6, 0xa

    move v4, v2

    move v5, v3

    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/layout/PaddingKt;->k(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    sput-object v0, Landroidx/compose/material/AlertDialogKt;->a:Landroidx/compose/ui/Modifier;

    const/16 v0, 0x1c

    int-to-float v5, v0

    const/4 v6, 0x2

    move v4, v2

    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/layout/PaddingKt;->k(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    sput-object v0, Landroidx/compose/material/AlertDialogKt;->b:Landroidx/compose/ui/Modifier;

    const/16 v0, 0x28

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/material/AlertDialogKt;->c:J

    const/16 v0, 0x24

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/material/AlertDialogKt;->d:J

    const/16 v0, 0x26

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/material/AlertDialogKt;->e:J

    return-void
.end method

.method public static final a(Landroidx/compose/foundation/layout/ColumnScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/layout/ColumnScope;",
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

    const v0, -0x211d5fd7

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v9

    move/from16 v10, p4

    and-int/lit8 v0, v10, 0xe

    move-object p0, p0

    if-nez v0, :cond_13

    invoke-virtual {v9, p0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v1, 0x4

    :goto_0
    or-int/2addr v1, v10

    :goto_1
    and-int/lit8 v0, v10, 0x70

    move-object v12, p1

    if-nez v0, :cond_0

    invoke-virtual {v9, v12}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v10, 0x380

    move-object v11, p2

    if-nez v0, :cond_1

    invoke-virtual {v9, v11}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v1, v1, 0x2db

    const/16 v0, 0x92

    if-ne v1, v0, :cond_2

    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_f

    :cond_2
    sget-object v1, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    invoke-interface {p0, v1, v0, v8}, Landroidx/compose/foundation/layout/ColumnScope;->a(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    move-result-object v3

    sget-object v4, Landroidx/compose/material/AlertDialogKt$AlertDialogBaselineLayout$2;->a:Landroidx/compose/material/AlertDialogKt$AlertDialogBaselineLayout$2;

    const v1, -0x4ee9b9da

    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v9}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result p1

    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v2

    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode;->C8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v3

    iget-object v0, v9, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v0, v0, Landroidx/compose/runtime/Applier;

    if-eqz v0, :cond_16

    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v0, v9, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v0, :cond_e

    invoke-virtual {v9, v7}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {v9, v4, v6}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {v9, v2, v5}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    iget-boolean v0, v9, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v0, :cond_3

    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0, v4}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_4
    new-instance v2, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v2, v9}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v2, v9, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v3, 0x7ab4aae9

    invoke-virtual {v9, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const v0, -0x452e0de2

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const p2, 0x2bb5b5d7

    const/4 v2, 0x1

    if-nez v12, :cond_a

    :goto_5
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v0, -0x67758ad9

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-nez v11, :cond_6

    :goto_6
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v9, v8}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v9, v8}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_7
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, Landroidx/compose/material/AlertDialogKt$AlertDialogBaselineLayout$3;

    invoke-direct {v0, p0, v12, v11, v10}, Landroidx/compose/material/AlertDialogKt$AlertDialogBaselineLayout$3;-><init>(Landroidx/compose/foundation/layout/ColumnScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;I)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void

    :cond_6
    sget-object v1, Landroidx/compose/material/AlertDialogKt;->b:Landroidx/compose/ui/Modifier;

    const-string v0, "text"

    invoke-static {v1, v0}, Landroidx/compose/ui/layout/LayoutIdKt;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    sget-object v0, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    invoke-interface {p0, v1, v0}, Landroidx/compose/foundation/layout/ColumnScope;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment$Horizontal;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const v0, 0x2bb5b5d7

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/BiasAlignment;

    invoke-static {v0, v8, v9}, Landroidx/compose/foundation/layout/BoxKt;->c(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object p1

    const v0, -0x4ee9b9da

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v9}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result p2

    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v1

    invoke-static {v2}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v2

    iget-object v0, v9, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v0, v0, Landroidx/compose/runtime/Applier;

    if-eqz v0, :cond_14

    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v0, v9, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v0, :cond_9

    invoke-virtual {v9, v7}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    invoke-static {v9, p1, v6}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v1, v5}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v9, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v0, :cond_7

    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0, v4}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_8
    new-instance v1, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v1, v9}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v9, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v11, v9, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v8}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v9, v8}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v9, v8}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    goto/16 :goto_6

    :cond_9
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto :goto_8

    :cond_a
    sget-object p1, Landroidx/compose/material/AlertDialogKt;->a:Landroidx/compose/ui/Modifier;

    const-string v0, "title"

    invoke-static {p1, v0}, Landroidx/compose/ui/layout/LayoutIdKt;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object p1

    sget-object v0, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    invoke-interface {p0, p1, v0}, Landroidx/compose/foundation/layout/ColumnScope;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment$Horizontal;)Landroidx/compose/ui/Modifier;

    move-result-object p1

    invoke-virtual {v9, p2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/BiasAlignment;

    invoke-static {v0, v8, v9}, Landroidx/compose/foundation/layout/BoxKt;->c(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object p2

    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v9}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result p3

    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v1

    invoke-static {p1}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object p1

    iget-object v0, v9, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v0, v0, Landroidx/compose/runtime/Applier;

    if-eqz v0, :cond_15

    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v0, v9, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v0, :cond_d

    invoke-virtual {v9, v7}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    invoke-static {v9, p2, v6}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v1, v5}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v9, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v0, :cond_b

    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v1

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0, v4}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_c
    new-instance v1, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v1, v9}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v9, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v12, v9, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v8}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v9, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v9, v8}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v9, v8}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    goto/16 :goto_5

    :cond_d
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto :goto_9

    :cond_e
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_4

    :cond_f
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto/16 :goto_7

    :cond_10
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_11
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_12
    const/4 v1, 0x2

    goto/16 :goto_0

    :cond_13
    move v1, v10

    goto/16 :goto_1

    :cond_14
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    const/4 v0, 0x0

    throw v0

    :cond_15
    const/4 v0, 0x0

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v0

    :cond_16
    const/4 v0, 0x0

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v0
.end method

.method public static final b(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/runtime/Composer;II)V
    .locals 17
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
            "Landroidx/compose/ui/graphics/Shape;",
            "JJ",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-wide/from16 v0, p5

    move-wide/from16 v2, p7

    move-object/from16 v9, p4

    move-object/from16 v11, p2

    move-object/from16 v6, p1

    const v4, -0x1b0a99f1

    move-object/from16 v5, p9

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v7

    move/from16 p9, p11

    and-int/lit8 v4, p9, 0x1

    move-object/from16 v13, p0

    move/from16 v8, p10

    if-eqz v4, :cond_1d

    or-int/lit8 v4, v8, 0x6

    :goto_0
    and-int/lit8 p1, p9, 0x2

    if-eqz p1, :cond_1b

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 p0, p9, 0x4

    if-eqz p0, :cond_19

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v16, p9, 0x8

    move-object/from16 v10, p3

    if-eqz v16, :cond_17

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_3
    const v5, 0xe000

    and-int/2addr v5, v8

    if-nez v5, :cond_3

    and-int/lit8 v5, p9, 0x10

    if-nez v5, :cond_16

    invoke-virtual {v7, v9}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_16

    const/16 v5, 0x4000

    :goto_4
    or-int/2addr v4, v5

    :cond_3
    const/high16 v5, 0x70000

    and-int/2addr v5, v8

    if-nez v5, :cond_4

    and-int/lit8 v5, p9, 0x20

    if-nez v5, :cond_15

    invoke-virtual {v7, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v5

    if-eqz v5, :cond_15

    const/high16 v5, 0x20000

    :goto_5
    or-int/2addr v4, v5

    :cond_4
    const/high16 v5, 0x380000

    and-int/2addr v5, v8

    if-nez v5, :cond_5

    and-int/lit8 v5, p9, 0x40

    if-nez v5, :cond_14

    invoke-virtual {v7, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v5

    if-eqz v5, :cond_14

    const/high16 v5, 0x100000

    :goto_6
    or-int/2addr v4, v5

    :cond_5
    const v12, 0x2db6db

    and-int/2addr v12, v4

    const v5, 0x92492

    if-ne v12, v5, :cond_6

    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v5

    if-nez v5, :cond_13

    :cond_6
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v5, v8, 0x1

    const v15, -0x380001

    const v14, -0x70001

    const v12, -0xe001

    if-eqz v5, :cond_7

    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v5

    if-eqz v5, :cond_f

    :cond_7
    if-eqz p1, :cond_8

    sget-object v6, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_8
    const/4 v5, 0x0

    if-eqz p0, :cond_9

    move-object v11, v5

    :cond_9
    if-eqz v16, :cond_e

    :goto_7
    and-int/lit8 v10, p9, 0x10

    if-eqz v10, :cond_a

    sget-object v9, Landroidx/compose/material/MaterialTheme;->a:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Landroidx/compose/material/MaterialTheme;->b(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Shapes;

    move-result-object v9

    iget-object v9, v9, Landroidx/compose/material/Shapes;->b:Landroidx/compose/foundation/shape/CornerBasedShape;

    and-int/2addr v4, v12

    :cond_a
    and-int/lit8 v10, p9, 0x20

    if-eqz v10, :cond_b

    sget-object v0, Landroidx/compose/material/MaterialTheme;->a:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Landroidx/compose/material/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Colors;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/material/Colors;->k()J

    move-result-wide v0

    and-int/2addr v4, v14

    :cond_b
    and-int/lit8 v10, p9, 0x40

    if-eqz v10, :cond_c

    invoke-static {v0, v1, v7}, Landroidx/compose/material/ColorsKt;->b(JLandroidx/compose/runtime/Composer;)J

    move-result-wide v2

    and-int/2addr v4, v15

    :cond_c
    :goto_8
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->V()V

    const/16 p3, 0x0

    const/16 p4, 0x0

    new-instance v12, Landroidx/compose/material/AlertDialogKt$AlertDialogContent$1;

    invoke-direct {v12, v11, v5, v13}, Landroidx/compose/material/AlertDialogKt$AlertDialogContent$1;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    const v10, 0x258c4753

    invoke-static {v7, v10, v12}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object p5

    shr-int/lit8 v10, v4, 0x3

    and-int/lit8 p7, v10, 0xe

    const/high16 v10, 0x180000

    or-int p7, p7, v10

    shr-int/lit8 v10, v4, 0x9

    and-int/lit8 v4, v10, 0x70

    or-int p7, p7, v4

    and-int/lit16 v4, v10, 0x380

    or-int p7, p7, v4

    and-int/lit16 v4, v10, 0x1c00

    or-int p7, p7, v4

    const/16 p8, 0x30

    move-object/from16 p6, v7

    move-wide/from16 v16, v0

    move-wide/from16 p1, v2

    move-object v14, v6

    move-object v15, v9

    invoke-static/range {v14 .. v25}, Landroidx/compose/material/SurfaceKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/foundation/BorderStroke;FLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    :goto_9
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v7

    if-eqz v7, :cond_d

    new-instance v4, Landroidx/compose/material/AlertDialogKt$AlertDialogContent$2;

    move-object v15, v4

    move-object/from16 v16, v13

    move-object/from16 p0, v6

    move-object/from16 p1, v11

    move-object/from16 p2, v5

    move-object/from16 p3, v9

    move-wide/from16 p4, v0

    move-wide/from16 p6, v2

    move/from16 p8, v8

    invoke-direct/range {v15 .. v26}, Landroidx/compose/material/AlertDialogKt$AlertDialogContent$2;-><init>(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;JJII)V

    iput-object v4, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void

    :cond_e
    move-object v5, v10

    goto/16 :goto_7

    :cond_f
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit8 v5, p9, 0x10

    if-eqz v5, :cond_10

    and-int/2addr v4, v12

    :cond_10
    and-int/lit8 v5, p9, 0x20

    if-eqz v5, :cond_11

    and-int/2addr v4, v14

    :cond_11
    and-int/lit8 v5, p9, 0x40

    if-eqz v5, :cond_12

    and-int/2addr v4, v15

    :cond_12
    move-object v5, v10

    goto :goto_8

    :cond_13
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->e()V

    move-object v5, v10

    goto :goto_9

    :cond_14
    const/high16 v5, 0x80000

    goto/16 :goto_6

    :cond_15
    const/high16 v5, 0x10000

    goto/16 :goto_5

    :cond_16
    const/16 v5, 0x2000

    goto/16 :goto_4

    :cond_17
    and-int/lit16 v5, v8, 0x1c00

    if-nez v5, :cond_2

    invoke-virtual {v7, v10}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_18

    const/16 v5, 0x800

    :goto_a
    or-int/2addr v4, v5

    goto/16 :goto_3

    :cond_18
    const/16 v5, 0x400

    goto :goto_a

    :cond_19
    and-int/lit16 v5, v8, 0x380

    if-nez v5, :cond_1

    invoke-virtual {v7, v11}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a

    const/16 v5, 0x100

    :goto_b
    or-int/2addr v4, v5

    goto/16 :goto_2

    :cond_1a
    const/16 v5, 0x80

    goto :goto_b

    :cond_1b
    and-int/lit8 v5, v8, 0x70

    if-nez v5, :cond_0

    invoke-virtual {v7, v6}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c

    const/16 v5, 0x20

    :goto_c
    or-int/2addr v4, v5

    goto/16 :goto_1

    :cond_1c
    const/16 v5, 0x10

    goto :goto_c

    :cond_1d
    and-int/lit8 v4, v8, 0xe

    if-nez v4, :cond_1f

    invoke-virtual {v7, v13}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    const/4 v4, 0x4

    :goto_d
    or-int/2addr v4, v8

    goto/16 :goto_0

    :cond_1e
    const/4 v4, 0x2

    goto :goto_d

    :cond_1f
    move v4, v8

    goto/16 :goto_0
.end method

.method public static final c(FFLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF",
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

    const v0, 0x4608554

    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v3

    and-int/lit8 v0, p4, 0xe

    if-nez v0, :cond_d

    invoke-virtual {v3, p0}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v4, 0x4

    :goto_0
    or-int/2addr v4, p4

    :goto_1
    and-int/lit8 v0, p4, 0x70

    if-nez v0, :cond_0

    invoke-virtual {v3, p1}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, p4, 0x380

    if-nez v0, :cond_1

    invoke-virtual {v3, p2}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v1, v4, 0x2db

    const/16 v0, 0x92

    if-ne v1, v0, :cond_2

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_9

    :cond_2
    const v0, -0x77af1824

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v3, p0}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v1

    invoke-virtual {v3, p1}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_3

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v5, v0, :cond_4

    :cond_3
    new-instance v5, Landroidx/compose/material/AlertDialogKt$AlertDialogFlowRow$1$1;

    invoke-direct {v5, p0, p1}, Landroidx/compose/material/AlertDialogKt$AlertDialogFlowRow$1$1;-><init>(FF)V

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_4
    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    shr-int/lit8 v0, v4, 0x6

    and-int/lit8 v6, v0, 0xe

    const v0, -0x4ee9b9da

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v4, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v3}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v8

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v1

    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode;->C8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v4

    shl-int/lit8 v0, v6, 0x9

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit8 v6, v0, 0x6

    iget-object v0, v3, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v0, v0, Landroidx/compose/runtime/Applier;

    if-eqz v0, :cond_e

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v0, v3, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v0, :cond_8

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {v3, v5, v0}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {v3, v1, v0}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    iget-boolean v0, v3, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v0, :cond_5

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_6
    new-instance v1, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v1, v3}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    shr-int/lit8 v0, v6, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7ab4aae9

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    shr-int/lit8 v0, v6, 0x9

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_5
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, Landroidx/compose/material/AlertDialogKt$AlertDialogFlowRow$2;

    invoke-direct {v0, p0, p1, p2, p4}, Landroidx/compose/material/AlertDialogKt$AlertDialogFlowRow$2;-><init>(FFLkotlin/jvm/functions/Function2;I)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void

    :cond_8
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto :goto_4

    :cond_9
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_5

    :cond_a
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_b
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_c
    const/4 v4, 0x2

    goto/16 :goto_0

    :cond_d
    move v4, p4

    goto/16 :goto_1

    :cond_e
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    const/4 v0, 0x0

    throw v0
.end method
