.class public final Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$10;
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

.field public final synthetic f:Landroidx/compose/animation/core/MutableTransitionState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/MutableTransitionState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroidx/compose/ui/Modifier;

.field public final synthetic h:Landroidx/compose/animation/EnterTransition;

.field public final synthetic i:Landroidx/compose/animation/ExitTransition;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Landroidx/compose/animation/AnimatedVisibilityScope;",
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
.method public constructor <init>(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/animation/core/MutableTransitionState;Landroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/layout/RowScope;",
            "Landroidx/compose/animation/core/MutableTransitionState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/animation/EnterTransition;",
            "Landroidx/compose/animation/ExitTransition;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/animation/AnimatedVisibilityScope;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$10;->e:Landroidx/compose/foundation/layout/RowScope;

    iput-object p2, p0, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$10;->f:Landroidx/compose/animation/core/MutableTransitionState;

    iput-object p3, p0, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$10;->g:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$10;->h:Landroidx/compose/animation/EnterTransition;

    iput-object p5, p0, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$10;->i:Landroidx/compose/animation/ExitTransition;

    iput-object p6, p0, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$10;->j:Ljava/lang/String;

    iput-object p7, p0, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$10;->k:Lkotlin/jvm/functions/Function3;

    iput p8, p0, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$10;->l:I

    iput p9, p0, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$10;->m:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-object/from16 v2, p0

    iget-object v9, v2, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$10;->e:Landroidx/compose/foundation/layout/RowScope;

    iget-object v8, v2, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$10;->f:Landroidx/compose/animation/core/MutableTransitionState;

    iget-object v7, v2, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$10;->g:Landroidx/compose/ui/Modifier;

    iget-object v6, v2, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$10;->h:Landroidx/compose/animation/EnterTransition;

    iget-object v5, v2, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$10;->i:Landroidx/compose/animation/ExitTransition;

    iget-object v4, v2, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$10;->j:Ljava/lang/String;

    iget-object v10, v2, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$10;->k:Lkotlin/jvm/functions/Function3;

    iget v0, v2, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$10;->l:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v3

    iget v2, v2, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$10;->m:I

    const v0, 0x31dc20ae

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v1

    and-int/lit8 v0, v2, 0x1

    if-eqz v0, :cond_16

    or-int/lit8 v11, v3, 0x30

    :goto_0
    and-int/lit8 v13, v2, 0x2

    if-eqz v13, :cond_14

    or-int/lit16 v11, v11, 0x180

    :cond_0
    :goto_1
    and-int/lit8 v18, v2, 0x4

    if-eqz v18, :cond_12

    or-int/lit16 v11, v11, 0xc00

    :cond_1
    :goto_2
    and-int/lit8 v17, v2, 0x8

    const v0, 0xe000

    if-eqz v17, :cond_10

    or-int/lit16 v11, v11, 0x6000

    :cond_2
    :goto_3
    and-int/lit8 v16, v2, 0x10

    const/high16 v15, 0x70000

    if-eqz v16, :cond_e

    const/high16 v0, 0x30000

    :goto_4
    or-int/2addr v11, v0

    :cond_3
    and-int/lit8 v0, v2, 0x20

    if-eqz v0, :cond_c

    const/high16 v0, 0x180000

    :goto_5
    or-int/2addr v11, v0

    :cond_4
    const v0, 0x2db6d1

    and-int v12, v11, v0

    const v0, 0x92490

    if-ne v12, v0, :cond_5

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_b

    :cond_5
    if-eqz v13, :cond_6

    sget-object v7, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_6
    const/16 v14, 0xf

    const/4 v13, 0x3

    const/4 v12, 0x0

    if-eqz v18, :cond_7

    invoke-static {v12, v12, v14}, Landroidx/compose/animation/EnterExitTransitionKt;->a(Landroidx/compose/animation/core/TweenSpec;Landroidx/compose/ui/BiasAlignment$Horizontal;I)Landroidx/compose/animation/EnterTransition;

    move-result-object v6

    const/4 v0, 0x0

    invoke-static {v12, v0, v13}, Landroidx/compose/animation/EnterExitTransitionKt;->e(Landroidx/compose/animation/core/TweenSpec;FI)Landroidx/compose/animation/EnterTransition;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroidx/compose/animation/EnterTransition;->b(Landroidx/compose/animation/EnterTransition;)Landroidx/compose/animation/EnterTransition;

    move-result-object v6

    :cond_7
    if-eqz v17, :cond_8

    invoke-static {v12, v12, v14}, Landroidx/compose/animation/EnterExitTransitionKt;->i(Landroidx/compose/animation/core/TweenSpec;Landroidx/compose/ui/BiasAlignment$Horizontal;I)Landroidx/compose/animation/ExitTransition;

    move-result-object v5

    invoke-static {v12, v13}, Landroidx/compose/animation/EnterExitTransitionKt;->f(Landroidx/compose/animation/core/TweenSpec;I)Landroidx/compose/animation/ExitTransition;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroidx/compose/animation/ExitTransition;->b(Landroidx/compose/animation/ExitTransition;)Landroidx/compose/animation/ExitTransition;

    move-result-object v5

    :cond_8
    if-eqz v16, :cond_9

    const-string v4, "AnimatedVisibility"

    :cond_9
    shr-int/lit8 v25, v11, 0x3

    invoke-static {v8, v4, v1}, Landroidx/compose/animation/core/TransitionKt;->d(Landroidx/compose/animation/core/MutableTransitionState;Ljava/lang/String;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/Transition;

    move-result-object v18

    sget-object v19, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$9;->e:Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$9;

    and-int/lit16 v0, v11, 0x380

    or-int/lit8 v12, v0, 0x30

    and-int/lit16 v0, v11, 0x1c00

    or-int/2addr v12, v0

    const v0, 0xe000

    and-int/2addr v11, v0

    or-int/2addr v11, v12

    and-int v25, v25, v15

    or-int v25, v25, v11

    move-object/from16 v17, v10

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v23, v10

    move-object/from16 v24, v1

    invoke-static/range {v18 .. v25}, Landroidx/compose/animation/AnimatedVisibilityKt;->f(Landroidx/compose/animation/core/Transition;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    :goto_6
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v10, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$10;

    move/from16 v18, v3

    move/from16 v19, v2

    move-object v14, v6

    move-object v15, v5

    move-object/from16 v16, v4

    move-object v11, v9

    move-object v12, v8

    move-object v13, v7

    invoke-direct/range {v10 .. v19}, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$10;-><init>(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/animation/core/MutableTransitionState;Landroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    iput-object v10, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->e()V

    move-object/from16 v17, v10

    goto :goto_6

    :cond_c
    const/high16 v0, 0x380000

    and-int/2addr v0, v3

    if-nez v0, :cond_4

    invoke-virtual {v1, v10}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/high16 v0, 0x100000

    goto/16 :goto_5

    :cond_d
    const/high16 v0, 0x80000

    goto/16 :goto_5

    :cond_e
    and-int v0, v3, v15

    if-nez v0, :cond_3

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/high16 v0, 0x20000

    goto/16 :goto_4

    :cond_f
    const/high16 v0, 0x10000

    goto/16 :goto_4

    :cond_10
    and-int/2addr v0, v3

    if-nez v0, :cond_2

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x4000

    :goto_7
    or-int/2addr v11, v0

    goto/16 :goto_3

    :cond_11
    const/16 v0, 0x2000

    goto :goto_7

    :cond_12
    and-int/lit16 v0, v3, 0x1c00

    if-nez v0, :cond_1

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v0, 0x800

    :goto_8
    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_13
    const/16 v0, 0x400

    goto :goto_8

    :cond_14
    and-int/lit16 v0, v3, 0x380

    if-nez v0, :cond_0

    invoke-virtual {v1, v7}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v0, 0x100

    :goto_9
    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_15
    const/16 v0, 0x80

    goto :goto_9

    :cond_16
    and-int/lit8 v0, v3, 0x70

    if-nez v0, :cond_18

    invoke-virtual {v1, v8}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v11, 0x20

    :goto_a
    or-int/2addr v11, v3

    goto/16 :goto_0

    :cond_17
    const/16 v11, 0x10

    goto :goto_a

    :cond_18
    move v11, v3

    goto/16 :goto_0
.end method
