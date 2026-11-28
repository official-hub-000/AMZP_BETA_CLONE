.class public final Landroidx/compose/material/SwipeToDismissKt$SwipeToDismiss$3;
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
.field public final synthetic e:Landroidx/compose/material/DismissState;

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroidx/compose/material/DismissDirection;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/material/DismissDirection;",
            "Landroidx/compose/material/ThresholdConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Landroidx/compose/foundation/layout/RowScope;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Landroidx/compose/foundation/layout/RowScope;",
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
.method public constructor <init>(Landroidx/compose/material/DismissState;Landroidx/compose/ui/Modifier;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material/DismissState;",
            "Landroidx/compose/ui/Modifier;",
            "Ljava/util/Set<",
            "+",
            "Landroidx/compose/material/DismissDirection;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/material/DismissDirection;",
            "+",
            "Landroidx/compose/material/ThresholdConfig;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/foundation/layout/RowScope;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/foundation/layout/RowScope;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material/SwipeToDismissKt$SwipeToDismiss$3;->e:Landroidx/compose/material/DismissState;

    iput-object p2, p0, Landroidx/compose/material/SwipeToDismissKt$SwipeToDismiss$3;->f:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Landroidx/compose/material/SwipeToDismissKt$SwipeToDismiss$3;->g:Ljava/util/Set;

    iput-object p4, p0, Landroidx/compose/material/SwipeToDismissKt$SwipeToDismiss$3;->h:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Landroidx/compose/material/SwipeToDismissKt$SwipeToDismiss$3;->i:Lkotlin/jvm/functions/Function3;

    iput-object p6, p0, Landroidx/compose/material/SwipeToDismissKt$SwipeToDismiss$3;->j:Lkotlin/jvm/functions/Function3;

    iput p7, p0, Landroidx/compose/material/SwipeToDismissKt$SwipeToDismiss$3;->k:I

    iput p8, p0, Landroidx/compose/material/SwipeToDismissKt$SwipeToDismiss$3;->l:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-object/from16 v2, p0

    iget-object v8, v2, Landroidx/compose/material/SwipeToDismissKt$SwipeToDismiss$3;->e:Landroidx/compose/material/DismissState;

    iget-object v9, v2, Landroidx/compose/material/SwipeToDismissKt$SwipeToDismiss$3;->f:Landroidx/compose/ui/Modifier;

    iget-object v10, v2, Landroidx/compose/material/SwipeToDismissKt$SwipeToDismiss$3;->g:Ljava/util/Set;

    iget-object v11, v2, Landroidx/compose/material/SwipeToDismissKt$SwipeToDismiss$3;->h:Lkotlin/jvm/functions/Function1;

    iget-object v12, v2, Landroidx/compose/material/SwipeToDismissKt$SwipeToDismiss$3;->i:Lkotlin/jvm/functions/Function3;

    iget-object v13, v2, Landroidx/compose/material/SwipeToDismissKt$SwipeToDismiss$3;->j:Lkotlin/jvm/functions/Function3;

    iget v0, v2, Landroidx/compose/material/SwipeToDismissKt$SwipeToDismiss$3;->k:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v14

    iget v15, v2, Landroidx/compose/material/SwipeToDismissKt$SwipeToDismiss$3;->l:I

    const v0, 0x25cfdf6f

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v1

    and-int/lit8 v0, v15, 0x1

    const/4 v4, 0x4

    const/4 v3, 0x2

    if-eqz v0, :cond_13

    or-int/lit8 v2, v14, 0x6

    :goto_0
    and-int/lit8 v7, v15, 0x2

    if-eqz v7, :cond_11

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, v15, 0x4

    if-eqz v5, :cond_1

    or-int/lit16 v2, v2, 0x80

    :cond_1
    and-int/lit8 v6, v15, 0x8

    if-eqz v6, :cond_f

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v0, v15, 0x10

    if-eqz v0, :cond_d

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v0, v15, 0x20

    if-eqz v0, :cond_b

    const/high16 v0, 0x30000

    :goto_4
    or-int/2addr v2, v0

    :cond_4
    if-ne v5, v4, :cond_5

    const v0, 0x5b6db

    and-int v4, v2, v0

    const v0, 0x12492

    if-ne v4, v0, :cond_5

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_a

    :cond_5
    if-eqz v7, :cond_6

    sget-object v9, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_6
    if-eqz v5, :cond_7

    new-array v4, v3, [Landroidx/compose/material/DismissDirection;

    sget-object v3, Landroidx/compose/material/DismissDirection;->b:Landroidx/compose/material/DismissDirection;

    const/4 v0, 0x0

    aput-object v3, v4, v0

    sget-object v3, Landroidx/compose/material/DismissDirection;->a:Landroidx/compose/material/DismissDirection;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    invoke-static {v4}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v10

    :cond_7
    if-eqz v6, :cond_8

    sget-object v11, Landroidx/compose/material/SwipeToDismissKt$SwipeToDismiss$1;->e:Landroidx/compose/material/SwipeToDismissKt$SwipeToDismiss$1;

    :cond_8
    const/16 v17, 0x0

    const/16 v18, 0x0

    new-instance v3, Landroidx/compose/material/SwipeToDismissKt$SwipeToDismiss$2;

    move-object/from16 v19, v3

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    move-object/from16 v22, v8

    move-object/from16 v23, v12

    move-object/from16 v24, v13

    invoke-direct/range {v19 .. v24}, Landroidx/compose/material/SwipeToDismissKt$SwipeToDismiss$2;-><init>(Ljava/util/Set;Lkotlin/jvm/functions/Function1;Landroidx/compose/material/DismissState;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)V

    const v0, 0x14259659

    invoke-static {v1, v0, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v19

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0xc00

    const/16 v22, 0x6

    move-object/from16 v16, v9

    move-object/from16 v20, v1

    move/from16 v21, v0

    invoke-static/range {v16 .. v22}, Landroidx/compose/foundation/layout/BoxWithConstraintsKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    :goto_5
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v7, Landroidx/compose/material/SwipeToDismissKt$SwipeToDismiss$3;

    invoke-direct/range {v7 .. v15}, Landroidx/compose/material/SwipeToDismissKt$SwipeToDismiss$3;-><init>(Landroidx/compose/material/DismissState;Landroidx/compose/ui/Modifier;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;II)V

    iput-object v7, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_5

    :cond_b
    const/high16 v0, 0x70000

    and-int/2addr v0, v14

    if-nez v0, :cond_4

    invoke-virtual {v1, v13}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/high16 v0, 0x20000

    goto :goto_4

    :cond_c
    const/high16 v0, 0x10000

    goto :goto_4

    :cond_d
    const v0, 0xe000

    and-int/2addr v0, v14

    if-nez v0, :cond_3

    invoke-virtual {v1, v12}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v0, 0x4000

    :goto_6
    or-int/2addr v2, v0

    goto/16 :goto_3

    :cond_e
    const/16 v0, 0x2000

    goto :goto_6

    :cond_f
    and-int/lit16 v0, v14, 0x1c00

    if-nez v0, :cond_2

    invoke-virtual {v1, v11}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v0, 0x800

    :goto_7
    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_10
    const/16 v0, 0x400

    goto :goto_7

    :cond_11
    and-int/lit8 v0, v14, 0x70

    if-nez v0, :cond_0

    invoke-virtual {v1, v9}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v0, 0x20

    :goto_8
    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_12
    const/16 v0, 0x10

    goto :goto_8

    :cond_13
    and-int/lit8 v0, v14, 0xe

    if-nez v0, :cond_15

    invoke-virtual {v1, v8}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v2, 0x4

    :goto_9
    or-int/2addr v2, v14

    goto/16 :goto_0

    :cond_14
    const/4 v2, 0x2

    goto :goto_9

    :cond_15
    move v2, v14

    goto/16 :goto_0
.end method
