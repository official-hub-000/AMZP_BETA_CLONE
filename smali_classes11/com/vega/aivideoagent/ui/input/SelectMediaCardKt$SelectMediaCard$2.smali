.class public final Lcom/vega/aivideoagent/ui/input/SelectMediaCardKt$SelectMediaCard$2;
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
.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/aivideoagent/model/MediaItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/aivideoagent/model/MediaItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/aivideoagent/model/MediaItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Landroidx/compose/ui/Modifier;

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/aivideoagent/model/MediaItem;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/aivideoagent/model/MediaItem;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/aivideoagent/model/MediaItem;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aivideoagent/ui/input/SelectMediaCardKt$SelectMediaCard$2;->e:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/aivideoagent/ui/input/SelectMediaCardKt$SelectMediaCard$2;->f:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/vega/aivideoagent/ui/input/SelectMediaCardKt$SelectMediaCard$2;->g:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/vega/aivideoagent/ui/input/SelectMediaCardKt$SelectMediaCard$2;->h:Landroidx/compose/ui/Modifier;

    iput p5, p0, Lcom/vega/aivideoagent/ui/input/SelectMediaCardKt$SelectMediaCard$2;->i:I

    iput p6, p0, Lcom/vega/aivideoagent/ui/input/SelectMediaCardKt$SelectMediaCard$2;->j:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-object/from16 v2, p0

    iget-object v7, v2, Lcom/vega/aivideoagent/ui/input/SelectMediaCardKt$SelectMediaCard$2;->e:Ljava/util/List;

    iget-object v6, v2, Lcom/vega/aivideoagent/ui/input/SelectMediaCardKt$SelectMediaCard$2;->f:Lkotlin/jvm/functions/Function1;

    iget-object v5, v2, Lcom/vega/aivideoagent/ui/input/SelectMediaCardKt$SelectMediaCard$2;->g:Lkotlin/jvm/functions/Function1;

    iget-object v4, v2, Lcom/vega/aivideoagent/ui/input/SelectMediaCardKt$SelectMediaCard$2;->h:Landroidx/compose/ui/Modifier;

    iget v0, v2, Lcom/vega/aivideoagent/ui/input/SelectMediaCardKt$SelectMediaCard$2;->i:I

    const/4 v10, 0x1

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v3

    iget v2, v2, Lcom/vega/aivideoagent/ui/input/SelectMediaCardKt$SelectMediaCard$2;->j:I

    const-string v0, ""

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x546d0fa5

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v1

    and-int/lit8 v0, v2, 0x1

    if-eqz v0, :cond_11

    or-int/lit8 v0, v3, 0x6

    :goto_0
    and-int/lit8 v8, v2, 0x2

    const/16 v9, 0x20

    if-eqz v8, :cond_f

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v8, v2, 0x4

    const/16 v11, 0x100

    if-eqz v8, :cond_d

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v13, v2, 0x8

    if-eqz v13, :cond_b

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v12, v0, 0x493

    const/16 v8, 0x492

    if-ne v12, v8, :cond_3

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v8

    if-nez v8, :cond_a

    :cond_3
    if-eqz v13, :cond_4

    sget-object v4, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_4
    sget-object v13, Landroidx/compose/foundation/layout/Arrangement;->a:Landroidx/compose/foundation/layout/Arrangement;

    const/16 v8, 0x8

    int-to-float v12, v8

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Landroidx/compose/foundation/layout/Arrangement;->k(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    move-result-object v16

    const/4 v8, 0x0

    invoke-static {v4, v8, v12, v10}, Landroidx/compose/foundation/layout/PaddingKt;->i(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v15, 0x0

    const v8, -0x74e21db7

    invoke-virtual {v1, v8}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v1, v7}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v10

    and-int/lit8 v8, v0, 0x70

    if-ne v8, v9, :cond_9

    const/4 v8, 0x1

    :goto_4
    or-int/2addr v8, v10

    and-int/lit16 v0, v0, 0x380

    if-ne v0, v11, :cond_8

    const/4 v0, 0x1

    :goto_5
    or-int/2addr v0, v8

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_5

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v8, v0, :cond_6

    :cond_5
    new-instance v8, Lcom/vega/aivideoagent/ui/input/SelectMediaCardKt$SelectMediaCard$1$1;

    invoke-direct {v8, v7, v6, v5}, Lcom/vega/aivideoagent/ui/input/SelectMediaCardKt$SelectMediaCard$1$1;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v8}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v15}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/16 v22, 0x6000

    const/16 v23, 0xee

    move-object v14, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move/from16 v19, v15

    move-object/from16 v20, v8

    move-object/from16 v21, v1

    invoke-static/range {v12 .. v23}, Landroidx/compose/foundation/lazy/LazyDslKt;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/FlingBehavior;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    :goto_6
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, Lcom/vega/aivideoagent/ui/input/SelectMediaCardKt$SelectMediaCard$2;

    move-object v8, v0

    move-object v9, v7

    move-object v10, v6

    move-object v11, v5

    move-object v12, v4

    move v13, v3

    move v14, v2

    invoke-direct/range {v8 .. v14}, Lcom/vega/aivideoagent/ui/input/SelectMediaCardKt$SelectMediaCard$2;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;II)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_5

    :cond_9
    const/4 v8, 0x0

    goto :goto_4

    :cond_a
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_6

    :cond_b
    and-int/lit16 v8, v3, 0xc00

    if-nez v8, :cond_2

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    const/16 v8, 0x800

    :goto_7
    or-int/2addr v0, v8

    goto/16 :goto_3

    :cond_c
    const/16 v8, 0x400

    goto :goto_7

    :cond_d
    and-int/lit16 v8, v3, 0x180

    if-nez v8, :cond_1

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_e

    const/16 v8, 0x100

    :goto_8
    or-int/2addr v0, v8

    goto/16 :goto_2

    :cond_e
    const/16 v8, 0x80

    goto :goto_8

    :cond_f
    and-int/lit8 v8, v3, 0x30

    if-nez v8, :cond_0

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_10

    const/16 v8, 0x20

    :goto_9
    or-int/2addr v0, v8

    goto/16 :goto_1

    :cond_10
    const/16 v8, 0x10

    goto :goto_9

    :cond_11
    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_13

    invoke-virtual {v1, v7}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x4

    :goto_a
    or-int/2addr v0, v3

    goto/16 :goto_0

    :cond_12
    const/4 v0, 0x2

    goto :goto_a

    :cond_13
    move v0, v3

    goto/16 :goto_0
.end method
