.class public final Landroidx/compose/material3/TooltipKt$TooltipBox$2;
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
.field public final synthetic e:Landroidx/compose/ui/window/PopupPositionProvider;

.field public final synthetic f:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Landroidx/compose/material3/CaretScope;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroidx/compose/material3/TooltipState;

.field public final synthetic h:Landroidx/compose/ui/Modifier;

.field public final synthetic i:Z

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

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public constructor <init>(Landroidx/compose/ui/window/PopupPositionProvider;Lkotlin/jvm/functions/Function3;Landroidx/compose/material3/TooltipState;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/window/PopupPositionProvider;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/material3/CaretScope;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/material3/TooltipState;",
            "Landroidx/compose/ui/Modifier;",
            "ZZ",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/TooltipKt$TooltipBox$2;->e:Landroidx/compose/ui/window/PopupPositionProvider;

    iput-object p2, p0, Landroidx/compose/material3/TooltipKt$TooltipBox$2;->f:Lkotlin/jvm/functions/Function3;

    iput-object p3, p0, Landroidx/compose/material3/TooltipKt$TooltipBox$2;->g:Landroidx/compose/material3/TooltipState;

    iput-object p4, p0, Landroidx/compose/material3/TooltipKt$TooltipBox$2;->h:Landroidx/compose/ui/Modifier;

    iput-boolean p5, p0, Landroidx/compose/material3/TooltipKt$TooltipBox$2;->i:Z

    iput-boolean p6, p0, Landroidx/compose/material3/TooltipKt$TooltipBox$2;->j:Z

    iput-object p7, p0, Landroidx/compose/material3/TooltipKt$TooltipBox$2;->k:Lkotlin/jvm/functions/Function2;

    iput p8, p0, Landroidx/compose/material3/TooltipKt$TooltipBox$2;->l:I

    iput p9, p0, Landroidx/compose/material3/TooltipKt$TooltipBox$2;->m:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p2

    move-object/from16 v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-object/from16 v3, p0

    iget-object v15, v3, Landroidx/compose/material3/TooltipKt$TooltipBox$2;->e:Landroidx/compose/ui/window/PopupPositionProvider;

    iget-object v8, v3, Landroidx/compose/material3/TooltipKt$TooltipBox$2;->f:Lkotlin/jvm/functions/Function3;

    iget-object v7, v3, Landroidx/compose/material3/TooltipKt$TooltipBox$2;->g:Landroidx/compose/material3/TooltipState;

    iget-object v6, v3, Landroidx/compose/material3/TooltipKt$TooltipBox$2;->h:Landroidx/compose/ui/Modifier;

    iget-boolean v2, v3, Landroidx/compose/material3/TooltipKt$TooltipBox$2;->i:Z

    iget-boolean v1, v3, Landroidx/compose/material3/TooltipKt$TooltipBox$2;->j:Z

    iget-object v5, v3, Landroidx/compose/material3/TooltipKt$TooltipBox$2;->k:Lkotlin/jvm/functions/Function2;

    iget v0, v3, Landroidx/compose/material3/TooltipKt$TooltipBox$2;->l:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v4

    iget v3, v3, Landroidx/compose/material3/TooltipKt$TooltipBox$2;->m:I

    const v0, 0x6d7a9132

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v9

    and-int/lit8 v0, v3, 0x1

    if-eqz v0, :cond_1a

    or-int/lit8 v0, v4, 0x6

    :goto_0
    and-int/lit8 v10, v3, 0x2

    if-eqz v10, :cond_18

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v10, v3, 0x4

    if-eqz v10, :cond_16

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v14, v3, 0x8

    if-eqz v14, :cond_14

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v13, v3, 0x10

    if-eqz v13, :cond_12

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v12, v3, 0x20

    const/high16 v10, 0x30000

    if-eqz v12, :cond_10

    :goto_5
    or-int/2addr v0, v10

    :cond_4
    and-int/lit8 v11, v3, 0x40

    const/high16 v10, 0x180000

    if-eqz v11, :cond_e

    or-int/2addr v0, v10

    :cond_5
    :goto_6
    const v10, 0x92493

    and-int v11, v0, v10

    const v10, 0x92492

    if-ne v11, v10, :cond_6

    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v10

    if-nez v10, :cond_d

    :cond_6
    if-eqz v14, :cond_7

    sget-object v6, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_7
    if-eqz v13, :cond_8

    const/4 v2, 0x1

    :cond_8
    if-eqz v12, :cond_9

    const/4 v1, 0x1

    :cond_9
    invoke-interface {v7}, Landroidx/compose/material3/TooltipState;->b()V

    const-string v10, "tooltip transition"

    const/4 v12, 0x0

    invoke-static {v12, v10, v9}, Landroidx/compose/animation/core/TransitionKt;->d(Landroidx/compose/animation/core/MutableTransitionState;Ljava/lang/String;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/Transition;

    move-result-object v13

    const v10, 0x78ff0954

    invoke-virtual {v9, v10}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v14

    sget-object v10, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v14, v11, :cond_a

    invoke-static {v12}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v14

    invoke-virtual {v9, v14}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_a
    check-cast v14, Landroidx/compose/runtime/MutableState;

    const/4 v10, 0x0

    invoke-virtual {v9, v10}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v12, 0x78ff0986

    invoke-virtual {v9, v12}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v11, :cond_b

    new-instance v12, Landroidx/compose/material3/TooltipKt$TooltipBox$scope$1$1;

    invoke-direct {v12, v14}, Landroidx/compose/material3/TooltipKt$TooltipBox$scope$1$1;-><init>(Landroidx/compose/runtime/MutableState;)V

    invoke-virtual {v9, v12}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_b
    check-cast v12, Landroidx/compose/material3/TooltipKt$TooltipBox$scope$1$1;

    invoke-virtual {v9, v10}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    new-instance v11, Landroidx/compose/material3/TooltipKt$TooltipBox$wrappedContent$1;

    invoke-direct {v11, v14, v5}, Landroidx/compose/material3/TooltipKt$TooltipBox$wrappedContent$1;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function2;)V

    const v10, -0x4366c37c

    invoke-static {v9, v10, v11}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v21

    new-instance v11, Landroidx/compose/material3/TooltipKt$TooltipBox$1;

    invoke-direct {v11, v13, v8, v12}, Landroidx/compose/material3/TooltipKt$TooltipBox$1;-><init>(Landroidx/compose/animation/core/Transition;Lkotlin/jvm/functions/Function3;Landroidx/compose/material3/TooltipKt$TooltipBox$scope$1$1;)V

    const v10, -0x8eae418    # -3.02429E33f

    invoke-static {v9, v10, v11}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v16

    and-int/lit8 v23, v0, 0xe

    const v10, 0x180030

    or-int v23, v23, v10

    and-int/lit16 v10, v0, 0x380

    or-int v23, v23, v10

    and-int/lit16 v10, v0, 0x1c00

    or-int v23, v23, v10

    const v10, 0xe000

    and-int/2addr v10, v0

    or-int v23, v23, v10

    const/high16 v10, 0x70000

    and-int/2addr v10, v0

    or-int v23, v23, v10

    const/16 v24, 0x0

    move-object/from16 v22, v9

    move/from16 v20, v1

    move/from16 v19, v2

    move-object/from16 v18, v6

    move-object/from16 v17, v7

    invoke-static/range {v15 .. v24}, Landroidx/compose/material3/BasicTooltip_androidKt;->a(Landroidx/compose/ui/window/PopupPositionProvider;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/BasicTooltipState;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    :goto_7
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v9, Landroidx/compose/material3/TooltipKt$TooltipBox$2;

    move-object v10, v15

    move-object v11, v8

    move-object v12, v7

    move-object v13, v6

    move v14, v2

    move v15, v1

    move-object/from16 v16, v5

    move/from16 v17, v4

    move/from16 v18, v3

    invoke-direct/range {v9 .. v18}, Landroidx/compose/material3/TooltipKt$TooltipBox$2;-><init>(Landroidx/compose/ui/window/PopupPositionProvider;Lkotlin/jvm/functions/Function3;Landroidx/compose/material3/TooltipState;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;II)V

    iput-object v9, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_7

    :cond_e
    and-int/2addr v10, v4

    if-nez v10, :cond_5

    invoke-virtual {v9, v5}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_f

    const/high16 v10, 0x100000

    :goto_8
    or-int/2addr v0, v10

    goto/16 :goto_6

    :cond_f
    const/high16 v10, 0x80000

    goto :goto_8

    :cond_10
    and-int/2addr v10, v4

    if-nez v10, :cond_4

    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v10

    if-eqz v10, :cond_11

    const/high16 v10, 0x20000

    goto/16 :goto_5

    :cond_11
    const/high16 v10, 0x10000

    goto/16 :goto_5

    :cond_12
    and-int/lit16 v10, v4, 0x6000

    if-nez v10, :cond_3

    invoke-virtual {v9, v2}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v10

    if-eqz v10, :cond_13

    const/16 v10, 0x4000

    :goto_9
    or-int/2addr v0, v10

    goto/16 :goto_4

    :cond_13
    const/16 v10, 0x2000

    goto :goto_9

    :cond_14
    and-int/lit16 v10, v4, 0xc00

    if-nez v10, :cond_2

    invoke-virtual {v9, v6}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_15

    const/16 v10, 0x800

    :goto_a
    or-int/2addr v0, v10

    goto/16 :goto_3

    :cond_15
    const/16 v10, 0x400

    goto :goto_a

    :cond_16
    and-int/lit16 v10, v4, 0x180

    if-nez v10, :cond_1

    invoke-virtual {v9, v7}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_17

    const/16 v10, 0x100

    :goto_b
    or-int/2addr v0, v10

    goto/16 :goto_2

    :cond_17
    const/16 v10, 0x80

    goto :goto_b

    :cond_18
    and-int/lit8 v10, v4, 0x30

    if-nez v10, :cond_0

    invoke-virtual {v9, v8}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_19

    const/16 v10, 0x20

    :goto_c
    or-int/2addr v0, v10

    goto/16 :goto_1

    :cond_19
    const/16 v10, 0x10

    goto :goto_c

    :cond_1a
    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_1c

    invoke-virtual {v9, v15}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v0, 0x4

    :goto_d
    or-int/2addr v0, v4

    goto/16 :goto_0

    :cond_1b
    const/4 v0, 0x2

    goto :goto_d

    :cond_1c
    move v0, v4

    goto/16 :goto_0
.end method
