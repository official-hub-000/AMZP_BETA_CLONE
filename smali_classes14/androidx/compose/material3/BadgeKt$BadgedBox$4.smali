.class public final Landroidx/compose/material3/BadgeKt$BadgedBox$4;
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
.field public final synthetic e:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Landroidx/compose/foundation/layout/BoxScope;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Landroidx/compose/foundation/layout/BoxScope;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/foundation/layout/BoxScope;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/foundation/layout/BoxScope;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/BadgeKt$BadgedBox$4;->e:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, Landroidx/compose/material3/BadgeKt$BadgedBox$4;->f:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Landroidx/compose/material3/BadgeKt$BadgedBox$4;->g:Lkotlin/jvm/functions/Function3;

    iput p4, p0, Landroidx/compose/material3/BadgeKt$BadgedBox$4;->h:I

    iput p5, p0, Landroidx/compose/material3/BadgeKt$BadgedBox$4;->i:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-object/from16 v2, p0

    iget-object v6, v2, Landroidx/compose/material3/BadgeKt$BadgedBox$4;->e:Lkotlin/jvm/functions/Function3;

    iget-object v5, v2, Landroidx/compose/material3/BadgeKt$BadgedBox$4;->f:Landroidx/compose/ui/Modifier;

    iget-object v4, v2, Landroidx/compose/material3/BadgeKt$BadgedBox$4;->g:Lkotlin/jvm/functions/Function3;

    iget v0, v2, Landroidx/compose/material3/BadgeKt$BadgedBox$4;->h:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v3

    iget v2, v2, Landroidx/compose/material3/BadgeKt$BadgedBox$4;->i:I

    const v0, 0x53afaf07

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v7

    and-int/lit8 v0, v2, 0x1

    if-eqz v0, :cond_19

    or-int/lit8 v0, v3, 0x6

    :goto_0
    and-int/lit8 v9, v2, 0x2

    if-eqz v9, :cond_17

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v2, 0x4

    if-eqz v1, :cond_15

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v8, v0, 0x93

    const/16 v1, 0x92

    if-ne v8, v1, :cond_2

    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v1

    if-nez v1, :cond_14

    :cond_2
    if-eqz v9, :cond_3

    sget-object v5, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_3
    const v1, -0x62414e5b

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v15

    sget-object v1, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    const/4 v8, 0x0

    if-ne v15, v14, :cond_4

    invoke-static {v8}, Landroidx/compose/runtime/PrimitiveSnapshotStateKt;->a(F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v15

    invoke-virtual {v7, v15}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_4
    check-cast v15, Landroidx/compose/runtime/MutableFloatState;

    const/4 v13, 0x0

    invoke-virtual {v7, v13}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v1, -0x62414e19

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v14, :cond_5

    invoke-static {v8}, Landroidx/compose/runtime/PrimitiveSnapshotStateKt;->a(F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v12

    invoke-virtual {v7, v12}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_5
    check-cast v12, Landroidx/compose/runtime/MutableFloatState;

    invoke-virtual {v7, v13}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v1, -0x62414d3e

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v14, :cond_6

    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v1}, Landroidx/compose/runtime/PrimitiveSnapshotStateKt;->a(F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v11

    invoke-virtual {v7, v11}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_6
    check-cast v11, Landroidx/compose/runtime/MutableFloatState;

    invoke-virtual {v7, v13}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v1, -0x62414cdd

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v14, :cond_7

    const/high16 v1, -0x800000    # Float.NEGATIVE_INFINITY

    invoke-static {v1}, Landroidx/compose/runtime/PrimitiveSnapshotStateKt;->a(F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, Landroidx/compose/runtime/MutableFloatState;

    invoke-virtual {v7, v13}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v1, -0x62414b1f

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_8

    new-instance v1, Landroidx/compose/material3/BadgeKt$BadgedBox$2$1;

    invoke-direct {v1, v15, v12, v11, v8}, Landroidx/compose/material3/BadgeKt$BadgedBox$2$1;-><init>(Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;)V

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, v13}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v5, v1}, Landroidx/compose/ui/layout/OnGloballyPositionedModifierKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    const v1, -0x62414905

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v14, :cond_9

    new-instance v10, Landroidx/compose/material3/BadgeKt$BadgedBox$3$1;

    invoke-direct {v10, v12, v15, v11, v8}, Landroidx/compose/material3/BadgeKt$BadgedBox$3$1;-><init>(Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;)V

    invoke-virtual {v7, v10}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_9
    invoke-virtual {v7, v13}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v1, -0x4ee9b9da

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v7}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v14

    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v8

    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode;->C8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v9

    iget-object v1, v7, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v1, v1, Landroidx/compose/runtime/Applier;

    const/16 v19, 0x0

    if-eqz v1, :cond_1e

    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v1, v7, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v1, :cond_13

    invoke-virtual {v7, v13}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {v7, v10, v12}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {v7, v8, v11}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    iget-boolean v1, v7, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v1, :cond_a

    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    :cond_a
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1, v10}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_b
    new-instance v8, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v8, v7}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v9, v8, v7, v1}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7ab4aae9

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v14, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    const-string v1, "anchor"

    invoke-static {v14, v1}, Landroidx/compose/ui/layout/LayoutIdKt;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    sget-object v1, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/ui/Alignment$Companion;->f:Landroidx/compose/ui/BiasAlignment;

    shl-int/lit8 v1, v0, 0x3

    and-int/lit16 v1, v1, 0x1c00

    or-int/lit8 v18, v1, 0x36

    const v1, 0x2bb5b5d7

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/4 v1, 0x0

    invoke-static {v8, v1, v7}, Landroidx/compose/foundation/layout/BoxKt;->c(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v15

    shl-int/lit8 v1, v18, 0x3

    and-int/lit8 v16, v1, 0x70

    const v1, -0x4ee9b9da

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v7}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v17

    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v8

    invoke-static {v9}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v9

    shl-int/lit8 v1, v16, 0x9

    and-int/lit16 v1, v1, 0x1c00

    or-int/lit8 v16, v1, 0x6

    iget-object v1, v7, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v1, v1, Landroidx/compose/runtime/Applier;

    if-eqz v1, :cond_1d

    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v1, v7, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v1, :cond_12

    invoke-virtual {v7, v13}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    invoke-static {v7, v15, v12}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v8, v11}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v7, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v1, :cond_c

    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v8

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    :cond_c
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1, v10}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_d
    new-instance v8, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v8, v7}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    shr-int/lit8 v1, v16, 0x3

    and-int/lit8 v1, v1, 0x70

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v9, v8, v7, v1}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7ab4aae9

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v1, Landroidx/compose/foundation/layout/BoxScopeInstance;->a:Landroidx/compose/foundation/layout/BoxScopeInstance;

    shr-int/lit8 v8, v18, 0x6

    and-int/lit8 v8, v8, 0x70

    or-int/lit8 v8, v8, 0x6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v4, v1, v7, v8}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v9, 0x1

    invoke-virtual {v7, v9}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v7, v8}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v7, v8}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const-string v9, "badge"

    invoke-static {v14, v9}, Landroidx/compose/ui/layout/LayoutIdKt;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    shl-int/lit8 v0, v0, 0x9

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit8 v17, v0, 0x6

    const v0, 0x2bb5b5d7

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/BiasAlignment;

    invoke-static {v0, v8, v7}, Landroidx/compose/foundation/layout/BoxKt;->c(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v14

    shl-int/lit8 v0, v17, 0x3

    and-int/lit8 v15, v0, 0x70

    const v0, -0x4ee9b9da

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v7}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v16

    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v8

    invoke-static {v9}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v9

    shl-int/lit8 v0, v15, 0x9

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit8 v15, v0, 0x6

    iget-object v0, v7, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v0, v0, Landroidx/compose/runtime/Applier;

    if-eqz v0, :cond_1c

    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v0, v7, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v0, :cond_11

    invoke-virtual {v7, v13}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    invoke-static {v7, v14, v12}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v8, v11}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v7, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v0, :cond_e

    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v8

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0, v10}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_f
    new-instance v8, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v8, v7}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    shr-int/lit8 v0, v15, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v8, v7, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7ab4aae9

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    shr-int/lit8 v0, v17, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v1, v7, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_6
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v7, Landroidx/compose/material3/BadgeKt$BadgedBox$4;

    move-object v8, v6

    move-object v9, v5

    move-object v10, v4

    move v11, v3

    move v12, v2

    invoke-direct/range {v7 .. v12}, Landroidx/compose/material3/BadgeKt$BadgedBox$4;-><init>(Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;II)V

    iput-object v7, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto :goto_5

    :cond_12
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_4

    :cond_13
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_3

    :cond_14
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_6

    :cond_15
    and-int/lit16 v1, v3, 0x180

    if-nez v1, :cond_1

    invoke-virtual {v7, v4}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    const/16 v1, 0x100

    :goto_7
    or-int/2addr v0, v1

    goto/16 :goto_2

    :cond_16
    const/16 v1, 0x80

    goto :goto_7

    :cond_17
    and-int/lit8 v1, v3, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v7, v5}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    const/16 v1, 0x20

    :goto_8
    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_18
    const/16 v1, 0x10

    goto :goto_8

    :cond_19
    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_1b

    invoke-virtual {v7, v6}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v0, 0x4

    :goto_9
    or-int/2addr v0, v3

    goto/16 :goto_0

    :cond_1a
    const/4 v0, 0x2

    goto :goto_9

    :cond_1b
    move v0, v3

    goto/16 :goto_0

    :cond_1c
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v19

    :cond_1d
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v19

    :cond_1e
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v19
.end method
