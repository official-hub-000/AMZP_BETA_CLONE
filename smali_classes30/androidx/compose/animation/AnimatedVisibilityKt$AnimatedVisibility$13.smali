.class public final Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$13;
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
.field public final synthetic e:Landroidx/compose/animation/core/Transition;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/Transition<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroidx/compose/ui/Modifier;

.field public final synthetic h:Landroidx/compose/animation/EnterTransition;

.field public final synthetic i:Landroidx/compose/animation/ExitTransition;

.field public final synthetic j:Lkotlin/jvm/functions/Function3;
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

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/Transition;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;Lkotlin/jvm/functions/Function3;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/core/Transition<",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/animation/EnterTransition;",
            "Landroidx/compose/animation/ExitTransition;",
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

    iput-object p1, p0, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$13;->e:Landroidx/compose/animation/core/Transition;

    iput-object p2, p0, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$13;->f:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$13;->g:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$13;->h:Landroidx/compose/animation/EnterTransition;

    iput-object p5, p0, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$13;->i:Landroidx/compose/animation/ExitTransition;

    iput-object p6, p0, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$13;->j:Lkotlin/jvm/functions/Function3;

    iput p7, p0, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$13;->k:I

    iput p8, p0, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$13;->l:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p2

    move-object/from16 v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-object/from16 v1, p0

    iget-object v13, v1, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$13;->e:Landroidx/compose/animation/core/Transition;

    iget-object v14, v1, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$13;->f:Lkotlin/jvm/functions/Function1;

    iget-object v15, v1, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$13;->g:Landroidx/compose/ui/Modifier;

    iget-object v5, v1, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$13;->h:Landroidx/compose/animation/EnterTransition;

    iget-object v4, v1, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$13;->i:Landroidx/compose/animation/ExitTransition;

    iget-object v3, v1, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$13;->j:Lkotlin/jvm/functions/Function3;

    iget v0, v1, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$13;->k:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v2

    iget v1, v1, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$13;->l:I

    const v0, 0x3d825161

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v6

    const/high16 v0, -0x80000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_15

    or-int/lit8 v7, v2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_13

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v9, v1, 0x2

    if-eqz v9, :cond_11

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v12, v1, 0x4

    if-eqz v12, :cond_f

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v11, v1, 0x8

    const v0, 0xe000

    if-eqz v11, :cond_d

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v0, v1, 0x10

    const/high16 v10, 0x70000

    if-eqz v0, :cond_b

    const/high16 v0, 0x30000

    :goto_5
    or-int/2addr v7, v0

    :cond_4
    const v8, 0x5b6db

    and-int/2addr v8, v7

    const v0, 0x12492

    if-ne v8, v0, :cond_5

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_a

    :cond_5
    if-eqz v9, :cond_6

    sget-object v15, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_6
    const/4 v9, 0x3

    const/4 v8, 0x0

    if-eqz v12, :cond_7

    const/4 v0, 0x0

    invoke-static {v8, v0, v9}, Landroidx/compose/animation/EnterExitTransitionKt;->e(Landroidx/compose/animation/core/TweenSpec;FI)Landroidx/compose/animation/EnterTransition;

    move-result-object v5

    invoke-static {}, Landroidx/compose/animation/EnterExitTransitionKt;->c()Landroidx/compose/animation/EnterTransition;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroidx/compose/animation/EnterTransition;->b(Landroidx/compose/animation/EnterTransition;)Landroidx/compose/animation/EnterTransition;

    move-result-object v5

    :cond_7
    if-eqz v11, :cond_8

    invoke-static {}, Landroidx/compose/animation/EnterExitTransitionKt;->k()Landroidx/compose/animation/ExitTransition;

    move-result-object v4

    invoke-static {v8, v9}, Landroidx/compose/animation/EnterExitTransitionKt;->f(Landroidx/compose/animation/core/TweenSpec;I)Landroidx/compose/animation/ExitTransition;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/compose/animation/ExitTransition;->b(Landroidx/compose/animation/ExitTransition;)Landroidx/compose/animation/ExitTransition;

    move-result-object v4

    :cond_8
    and-int/lit8 v8, v7, 0xe

    and-int/lit8 v0, v7, 0x70

    or-int/2addr v8, v0

    and-int/lit16 v0, v7, 0x380

    or-int/2addr v8, v0

    and-int/lit16 v0, v7, 0x1c00

    or-int/2addr v8, v0

    const v0, 0xe000

    and-int/2addr v0, v7

    or-int/2addr v8, v0

    and-int/2addr v7, v10

    or-int/2addr v7, v8

    move-object v13, v13

    move-object v14, v14

    move-object v15, v15

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v6

    move/from16 v20, v7

    invoke-static/range {v13 .. v20}, Landroidx/compose/animation/AnimatedVisibilityKt;->f(Landroidx/compose/animation/core/Transition;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    :goto_6
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v12, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$13;

    move/from16 v20, v1

    move/from16 v19, v2

    move-object/from16 v18, v3

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    invoke-direct/range {v12 .. v20}, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$13;-><init>(Landroidx/compose/animation/core/Transition;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;Lkotlin/jvm/functions/Function3;II)V

    iput-object v12, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_6

    :cond_b
    and-int v0, v2, v10

    if-nez v0, :cond_4

    invoke-virtual {v6, v3}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/high16 v0, 0x20000

    goto :goto_5

    :cond_c
    const/high16 v0, 0x10000

    goto/16 :goto_5

    :cond_d
    and-int/2addr v0, v2

    if-nez v0, :cond_3

    invoke-virtual {v6, v4}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v0, 0x4000

    :goto_7
    or-int/2addr v7, v0

    goto/16 :goto_4

    :cond_e
    const/16 v0, 0x2000

    goto :goto_7

    :cond_f
    and-int/lit16 v0, v2, 0x1c00

    if-nez v0, :cond_2

    invoke-virtual {v6, v5}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v0, 0x800

    :goto_8
    or-int/2addr v7, v0

    goto/16 :goto_3

    :cond_10
    const/16 v0, 0x400

    goto :goto_8

    :cond_11
    and-int/lit16 v0, v2, 0x380

    if-nez v0, :cond_1

    invoke-virtual {v6, v15}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v0, 0x100

    :goto_9
    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_12
    const/16 v0, 0x80

    goto :goto_9

    :cond_13
    and-int/lit8 v0, v2, 0x70

    if-nez v0, :cond_0

    invoke-virtual {v6, v14}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v0, 0x20

    :goto_a
    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_14
    const/16 v0, 0x10

    goto :goto_a

    :cond_15
    and-int/lit8 v0, v2, 0xe

    if-nez v0, :cond_17

    invoke-virtual {v6, v13}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v7, 0x4

    :goto_b
    or-int/2addr v7, v2

    goto/16 :goto_0

    :cond_16
    const/4 v7, 0x2

    goto :goto_b

    :cond_17
    move v7, v2

    goto/16 :goto_0
.end method
