.class public final Landroidx/compose/foundation/lazy/LazyDslKt$LazyColumn$2;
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
.field public final synthetic e:Landroidx/compose/ui/Modifier;

.field public final synthetic f:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic g:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic h:Z

.field public final synthetic i:Landroidx/compose/foundation/layout/Arrangement$Vertical;

.field public final synthetic j:Landroidx/compose/ui/Alignment$Horizontal;

.field public final synthetic k:Landroidx/compose/foundation/gestures/FlingBehavior;

.field public final synthetic l:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/foundation/lazy/LazyListScope;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public constructor <init>(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;Lkotlin/jvm/functions/Function1;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/foundation/lazy/LazyListState;",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "Z",
            "Landroidx/compose/foundation/layout/Arrangement$Vertical;",
            "Landroidx/compose/ui/Alignment$Horizontal;",
            "Landroidx/compose/foundation/gestures/FlingBehavior;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/foundation/lazy/LazyListScope;",
            "Lkotlin/Unit;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/lazy/LazyDslKt$LazyColumn$2;->e:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Landroidx/compose/foundation/lazy/LazyDslKt$LazyColumn$2;->f:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p3, p0, Landroidx/compose/foundation/lazy/LazyDslKt$LazyColumn$2;->g:Landroidx/compose/foundation/layout/PaddingValues;

    iput-boolean p4, p0, Landroidx/compose/foundation/lazy/LazyDslKt$LazyColumn$2;->h:Z

    iput-object p5, p0, Landroidx/compose/foundation/lazy/LazyDslKt$LazyColumn$2;->i:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    iput-object p6, p0, Landroidx/compose/foundation/lazy/LazyDslKt$LazyColumn$2;->j:Landroidx/compose/ui/Alignment$Horizontal;

    iput-object p7, p0, Landroidx/compose/foundation/lazy/LazyDslKt$LazyColumn$2;->k:Landroidx/compose/foundation/gestures/FlingBehavior;

    iput-object p8, p0, Landroidx/compose/foundation/lazy/LazyDslKt$LazyColumn$2;->l:Lkotlin/jvm/functions/Function1;

    iput p9, p0, Landroidx/compose/foundation/lazy/LazyDslKt$LazyColumn$2;->m:I

    iput p10, p0, Landroidx/compose/foundation/lazy/LazyDslKt$LazyColumn$2;->n:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p2

    move-object/from16 v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-object/from16 v5, p0

    iget-object v11, v5, Landroidx/compose/foundation/lazy/LazyDslKt$LazyColumn$2;->e:Landroidx/compose/ui/Modifier;

    iget-object v10, v5, Landroidx/compose/foundation/lazy/LazyDslKt$LazyColumn$2;->f:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v3, v5, Landroidx/compose/foundation/lazy/LazyDslKt$LazyColumn$2;->g:Landroidx/compose/foundation/layout/PaddingValues;

    iget-boolean v9, v5, Landroidx/compose/foundation/lazy/LazyDslKt$LazyColumn$2;->h:Z

    iget-object v2, v5, Landroidx/compose/foundation/lazy/LazyDslKt$LazyColumn$2;->i:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    iget-object v8, v5, Landroidx/compose/foundation/lazy/LazyDslKt$LazyColumn$2;->j:Landroidx/compose/ui/Alignment$Horizontal;

    iget-object v1, v5, Landroidx/compose/foundation/lazy/LazyDslKt$LazyColumn$2;->k:Landroidx/compose/foundation/gestures/FlingBehavior;

    iget-object v7, v5, Landroidx/compose/foundation/lazy/LazyDslKt$LazyColumn$2;->l:Lkotlin/jvm/functions/Function1;

    iget v0, v5, Landroidx/compose/foundation/lazy/LazyDslKt$LazyColumn$2;->m:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v6

    iget v5, v5, Landroidx/compose/foundation/lazy/LazyDslKt$LazyColumn$2;->n:I

    const v0, -0x219418c5

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v4

    and-int/lit8 v14, v5, 0x1

    if-eqz v14, :cond_21

    or-int/lit8 v12, v6, 0x6

    :goto_0
    and-int/lit8 v0, v6, 0x70

    if-nez v0, :cond_0

    and-int/lit8 v0, v5, 0x2

    if-nez v0, :cond_20

    invoke-virtual {v4, v10}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/16 v0, 0x20

    :goto_1
    or-int/2addr v12, v0

    :cond_0
    and-int/lit8 v21, v5, 0x4

    if-eqz v21, :cond_1e

    or-int/lit16 v12, v12, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v20, v5, 0x8

    if-eqz v20, :cond_1c

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_3
    const v0, 0xe000

    and-int/2addr v0, v6

    if-nez v0, :cond_3

    and-int/lit8 v0, v5, 0x10

    if-nez v0, :cond_1b

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/16 v0, 0x4000

    :goto_4
    or-int/2addr v12, v0

    :cond_3
    and-int/lit8 v19, v5, 0x20

    const/high16 v18, 0x70000

    if-eqz v19, :cond_19

    const/high16 v0, 0x30000

    :goto_5
    or-int/2addr v12, v0

    :cond_4
    const/high16 v17, 0x380000

    and-int v0, v6, v17

    if-nez v0, :cond_5

    and-int/lit8 v0, v5, 0x40

    if-nez v0, :cond_18

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/high16 v0, 0x100000

    :goto_6
    or-int/2addr v12, v0

    :cond_5
    and-int/lit16 v0, v5, 0x80

    const/high16 v16, 0xc00000

    if-eqz v0, :cond_16

    or-int v12, v12, v16

    :cond_6
    :goto_7
    const v13, 0x16db6db

    and-int/2addr v13, v12

    const v0, 0x492492

    if-ne v13, v0, :cond_7

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_15

    :cond_7
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v0, v6, 0x1

    const/4 v13, 0x3

    const v15, -0xe001

    if-eqz v0, :cond_8

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_8
    if-eqz v14, :cond_9

    sget-object v11, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_9
    and-int/lit8 v14, v5, 0x2

    const/4 v0, 0x0

    if-eqz v14, :cond_a

    invoke-static {v0, v4, v13}, Landroidx/compose/foundation/lazy/LazyListStateKt;->a(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v10

    and-int/lit8 v12, v12, -0x71

    :cond_a
    if-eqz v21, :cond_b

    int-to-float v0, v0

    new-instance v3, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v3, v0, v0, v0, v0}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    :cond_b
    if-eqz v20, :cond_c

    const/4 v9, 0x0

    :cond_c
    and-int/lit8 v0, v5, 0x10

    if-eqz v0, :cond_d

    sget-object v0, Landroidx/compose/foundation/layout/Arrangement;->a:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v9, :cond_11

    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->d:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    :goto_8
    and-int/2addr v12, v15

    :cond_d
    if-eqz v19, :cond_e

    sget-object v0, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/ui/Alignment$Companion;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    :cond_e
    and-int/lit8 v0, v5, 0x40

    if-eqz v0, :cond_f

    sget-object v0, Landroidx/compose/foundation/gestures/ScrollableDefaults;->a:Landroidx/compose/foundation/gestures/ScrollableDefaults;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Landroidx/compose/foundation/gestures/ScrollableDefaults;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/gestures/DefaultFlingBehavior;

    move-result-object v1

    const v0, -0x380001

    and-int/2addr v12, v0

    :cond_f
    :goto_9
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->V()V

    const/16 v19, 0x1

    and-int/lit8 v22, v12, 0xe

    or-int v22, v22, v16

    and-int/lit8 v0, v12, 0x70

    or-int v22, v22, v0

    and-int/lit16 v0, v12, 0x380

    or-int v22, v22, v0

    and-int/lit16 v0, v12, 0x1c00

    or-int v22, v22, v0

    const v0, 0xe000

    and-int/2addr v0, v12

    or-int v22, v22, v0

    and-int v0, v12, v18

    or-int v22, v22, v0

    and-int v0, v12, v17

    or-int v22, v22, v0

    const/high16 v0, 0xe000000

    shl-int/2addr v12, v13

    and-int/2addr v12, v0

    or-int v22, v22, v12

    const/16 v23, 0x0

    move-object/from16 v17, v8

    move-object/from16 v18, v1

    move-object/from16 v20, v7

    move-object/from16 v21, v4

    move-object v12, v11

    move-object v13, v10

    move-object v14, v3

    move v15, v9

    move-object/from16 v16, v2

    invoke-static/range {v12 .. v23}, Landroidx/compose/foundation/lazy/LazyDslKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    :goto_a
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v4

    if-eqz v4, :cond_10

    new-instance v0, Landroidx/compose/foundation/lazy/LazyDslKt$LazyColumn$2;

    move-object v12, v0

    move-object v13, v11

    move-object v14, v10

    move-object v15, v3

    move/from16 v16, v9

    move-object/from16 v17, v2

    move-object/from16 v18, v8

    move-object/from16 v19, v1

    move-object/from16 v20, v7

    move/from16 v21, v6

    move/from16 v22, v5

    invoke-direct/range {v12 .. v22}, Landroidx/compose/foundation/lazy/LazyDslKt$LazyColumn$2;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;Lkotlin/jvm/functions/Function1;II)V

    iput-object v0, v4, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->e:Landroidx/compose/foundation/layout/Arrangement$Bottom$1;

    goto :goto_8

    :cond_12
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit8 v0, v5, 0x2

    if-eqz v0, :cond_13

    and-int/lit8 v12, v12, -0x71

    :cond_13
    and-int/lit8 v0, v5, 0x10

    if-eqz v0, :cond_14

    and-int/2addr v12, v15

    :cond_14
    and-int/lit8 v0, v5, 0x40

    if-eqz v0, :cond_f

    const v0, -0x380001

    and-int/2addr v12, v0

    goto :goto_9

    :cond_15
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_a

    :cond_16
    const/high16 v0, 0x1c00000

    and-int/2addr v0, v6

    if-nez v0, :cond_6

    invoke-virtual {v4, v7}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/high16 v0, 0x800000

    :goto_b
    or-int/2addr v12, v0

    goto/16 :goto_7

    :cond_17
    const/high16 v0, 0x400000

    goto :goto_b

    :cond_18
    const/high16 v0, 0x80000

    goto/16 :goto_6

    :cond_19
    and-int v0, v6, v18

    if-nez v0, :cond_4

    invoke-virtual {v4, v8}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/high16 v0, 0x20000

    goto/16 :goto_5

    :cond_1a
    const/high16 v0, 0x10000

    goto/16 :goto_5

    :cond_1b
    const/16 v0, 0x2000

    goto/16 :goto_4

    :cond_1c
    and-int/lit16 v0, v6, 0x1c00

    if-nez v0, :cond_2

    invoke-virtual {v4, v9}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/16 v0, 0x800

    :goto_c
    or-int/2addr v12, v0

    goto/16 :goto_3

    :cond_1d
    const/16 v0, 0x400

    goto :goto_c

    :cond_1e
    and-int/lit16 v0, v6, 0x380

    if-nez v0, :cond_1

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/16 v0, 0x100

    :goto_d
    or-int/2addr v12, v0

    goto/16 :goto_2

    :cond_1f
    const/16 v0, 0x80

    goto :goto_d

    :cond_20
    const/16 v0, 0x10

    goto/16 :goto_1

    :cond_21
    and-int/lit8 v0, v6, 0xe

    if-nez v0, :cond_23

    invoke-virtual {v4, v11}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/4 v12, 0x4

    :goto_e
    or-int/2addr v12, v6

    goto/16 :goto_0

    :cond_22
    const/4 v12, 0x2

    goto :goto_e

    :cond_23
    move v12, v6

    goto/16 :goto_0
.end method
