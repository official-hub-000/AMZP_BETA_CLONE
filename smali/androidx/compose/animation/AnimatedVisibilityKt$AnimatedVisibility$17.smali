.class public final Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$17;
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

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:Landroidx/compose/animation/EnterTransition;

.field public final synthetic h:Landroidx/compose/animation/ExitTransition;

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

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public constructor <init>(ZLandroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;ZLkotlin/jvm/functions/Function2;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/animation/EnterTransition;",
            "Landroidx/compose/animation/ExitTransition;",
            "Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;II)V"
        }
    .end annotation

    iput-boolean p1, p0, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$17;->e:Z

    iput-object p2, p0, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$17;->f:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$17;->g:Landroidx/compose/animation/EnterTransition;

    iput-object p4, p0, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$17;->h:Landroidx/compose/animation/ExitTransition;

    iput-boolean p5, p0, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$17;->i:Z

    iput-object p6, p0, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$17;->j:Lkotlin/jvm/functions/Function2;

    iput p7, p0, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$17;->k:I

    iput p8, p0, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$17;->l:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p2

    move-object/from16 v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-object/from16 v1, p0

    iget-boolean v5, v1, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$17;->e:Z

    iget-object v10, v1, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$17;->f:Landroidx/compose/ui/Modifier;

    iget-object v11, v1, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$17;->g:Landroidx/compose/animation/EnterTransition;

    iget-object v12, v1, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$17;->h:Landroidx/compose/animation/ExitTransition;

    iget-boolean v4, v1, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$17;->i:Z

    iget-object v3, v1, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$17;->j:Lkotlin/jvm/functions/Function2;

    iget v0, v1, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$17;->k:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v2

    iget v1, v1, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$17;->l:I

    const v0, 0x42d9fd54

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v15

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_14

    or-int/lit8 v0, v2, 0x6

    :goto_0
    and-int/lit8 v9, v1, 0x2

    if-eqz v9, :cond_12

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v6, v1, 0x4

    if-eqz v6, :cond_10

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_e

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_c

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v6, v1, 0x20

    const/high16 v8, 0x30000

    if-eqz v6, :cond_a

    or-int/2addr v0, v8

    :cond_4
    :goto_5
    const v7, 0x5b6db

    and-int/2addr v7, v0

    const v6, 0x12492

    if-ne v7, v6, :cond_5

    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v6

    if-nez v6, :cond_9

    :cond_5
    if-eqz v9, :cond_6

    sget-object v10, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_6
    const v6, -0x1d58f75c

    invoke-virtual {v15, v6}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v9

    sget-object v6, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v9, v6, :cond_7

    new-instance v9, Landroidx/compose/animation/core/MutableTransitionState;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-direct {v9, v6}, Landroidx/compose/animation/core/MutableTransitionState;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v15, v9}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_7
    const/4 v6, 0x0

    invoke-virtual {v15, v6}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    check-cast v9, Landroidx/compose/animation/core/MutableTransitionState;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v6, v9, Landroidx/compose/animation/core/MutableTransitionState;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v6, v7}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    new-instance v7, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$16;

    invoke-direct {v7, v3}, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$16;-><init>(Lkotlin/jvm/functions/Function2;)V

    const v6, 0x76fd702c

    invoke-static {v15, v6, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v14

    and-int/lit8 v7, v0, 0x70

    or-int/2addr v7, v8

    and-int/lit16 v6, v0, 0x380

    or-int/2addr v7, v6

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v0, v7

    const/4 v13, 0x0

    const/16 v17, 0x10

    move/from16 v16, v0

    invoke-static/range {v9 .. v17}, Landroidx/compose/animation/AnimatedVisibilityKt;->b(Landroidx/compose/animation/core/MutableTransitionState;Landroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    :goto_6
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v6

    if-eqz v6, :cond_8

    new-instance v0, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$17;

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move v12, v4

    move-object v13, v3

    move v14, v2

    move v15, v1

    move-object v7, v0

    move v8, v5

    invoke-direct/range {v7 .. v15}, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibility$17;-><init>(ZLandroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;ZLkotlin/jvm/functions/Function2;II)V

    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_6

    :cond_a
    const/high16 v6, 0x70000

    and-int/2addr v6, v2

    if-nez v6, :cond_4

    invoke-virtual {v15, v3}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    const/high16 v6, 0x20000

    :goto_7
    or-int/2addr v0, v6

    goto/16 :goto_5

    :cond_b
    const/high16 v6, 0x10000

    goto :goto_7

    :cond_c
    const v6, 0xe000

    and-int/2addr v6, v2

    if-nez v6, :cond_3

    invoke-virtual {v15, v4}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_d

    const/16 v6, 0x4000

    :goto_8
    or-int/2addr v0, v6

    goto/16 :goto_4

    :cond_d
    const/16 v6, 0x2000

    goto :goto_8

    :cond_e
    and-int/lit16 v6, v2, 0x1c00

    if-nez v6, :cond_2

    invoke-virtual {v15, v12}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f

    const/16 v6, 0x800

    :goto_9
    or-int/2addr v0, v6

    goto/16 :goto_3

    :cond_f
    const/16 v6, 0x400

    goto :goto_9

    :cond_10
    and-int/lit16 v6, v2, 0x380

    if-nez v6, :cond_1

    invoke-virtual {v15, v11}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_11

    const/16 v6, 0x100

    :goto_a
    or-int/2addr v0, v6

    goto/16 :goto_2

    :cond_11
    const/16 v6, 0x80

    goto :goto_a

    :cond_12
    and-int/lit8 v6, v2, 0x70

    if-nez v6, :cond_0

    invoke-virtual {v15, v10}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_13

    const/16 v6, 0x20

    :goto_b
    or-int/2addr v0, v6

    goto/16 :goto_1

    :cond_13
    const/16 v6, 0x10

    goto :goto_b

    :cond_14
    and-int/lit8 v0, v2, 0xe

    if-nez v0, :cond_16

    invoke-virtual {v15, v5}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x4

    :goto_c
    or-int/2addr v0, v2

    goto/16 :goto_0

    :cond_15
    const/4 v0, 0x2

    goto :goto_c

    :cond_16
    move v0, v2

    goto/16 :goto_0
.end method
