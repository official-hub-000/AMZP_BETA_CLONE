.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/CompareTableKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/CompareTableKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static final a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;",
            "Ljava/util/List<",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CompareTableHeaderItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CompareItem;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v14, p3

    const-string v0, ""

    move-object/from16 v11, p0

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p1

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p2

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x5273cc05

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v4

    move/from16 p0, p6

    and-int/lit8 v0, p0, 0x1

    move/from16 v15, p5

    if-eqz v0, :cond_10

    or-int/lit8 v5, v15, 0x6

    :goto_0
    and-int/lit8 v0, p0, 0x2

    const/16 v1, 0x10

    if-eqz v0, :cond_e

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, p0, 0x4

    if-eqz v0, :cond_c

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v3, p0, 0x8

    if-eqz v3, :cond_a

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v2, v5, 0x493

    const/16 v0, 0x492

    if-ne v2, v0, :cond_3

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_9

    :cond_3
    const/4 v10, 0x0

    if-eqz v3, :cond_4

    move-object v14, v10

    :cond_4
    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {v3, v2, v4}, Landroidx/compose/foundation/ScrollKt;->b(IILandroidx/compose/runtime/Composer;)Landroidx/compose/foundation/ScrollState;

    move-result-object v6

    sget-object v0, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v0}, Landroidx/compose/foundation/layout/SizeKt;->g(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object p1

    int-to-float v7, v1

    const/16 v0, 0x1c

    int-to-float v0, v0

    const/16 p5, 0x0

    const/16 p6, 0x8

    move/from16 p2, v7

    move/from16 p3, v0

    move/from16 p4, v7

    invoke-static/range {p1 .. p6}, Landroidx/compose/foundation/layout/PaddingKt;->k(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v8

    const-wide v0, 0xfff5f6f7L

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->c(J)J

    move-result-wide v0

    invoke-static {v7}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->a(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v7

    invoke-static {v8, v0, v1, v7}, Landroidx/compose/foundation/BackgroundKt;->b(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v0, v6}, Landroidx/compose/foundation/ScrollKt;->c(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    const v0, -0x1cd0f17e

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v0, Landroidx/compose/foundation/layout/Arrangement;->a:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->d:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    sget-object v0, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    invoke-static {v1, v0, v4}, Landroidx/compose/foundation/layout/ColumnKt;->a(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v7

    const v0, -0x4ee9b9da

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v4}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v9

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v1

    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode;->C8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v6

    iget-object v0, v4, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v0, v0, Landroidx/compose/runtime/Applier;

    if-eqz v0, :cond_13

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v0, v4, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v0, :cond_8

    invoke-virtual {v4, v8}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {v4, v7, v0}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {v4, v1, v0}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    iget-boolean v0, v4, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v0, :cond_5

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_6
    new-instance v1, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v1, v4}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v4, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7ab4aae9

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    shr-int/lit8 v1, v5, 0x3

    and-int/lit8 p5, v1, 0xe

    shl-int/lit8 v0, v5, 0x3

    and-int/lit8 v6, v0, 0x70

    or-int p5, p5, v6

    and-int/lit16 v1, v1, 0x380

    or-int p5, p5, v1

    move-object/from16 p1, v12

    move-object/from16 p2, v11

    move-object/from16 p3, v14

    move-object/from16 p4, v4

    move/from16 p6, v3

    invoke-static/range {p1 .. p6}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/CompareTableKt;->e(Ljava/util/List;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    shr-int/lit8 v0, v5, 0x6

    and-int/lit8 v9, v0, 0xe

    or-int/2addr v9, v6

    or-int/2addr v9, v1

    move-object v5, v13

    move-object v6, v11

    move-object v7, v14

    move-object v8, v4

    move v10, v3

    invoke-static/range {v5 .. v10}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/CompareTableKt;->b(Ljava/util/List;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_5
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v10, LX/49V;

    invoke-direct/range {v10 .. v16}, LX/49V;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;II)V

    iput-object v10, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void

    :cond_8
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_4

    :cond_9
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_5

    :cond_a
    and-int/lit16 v0, v15, 0xc00

    if-nez v0, :cond_2

    invoke-virtual {v4, v14}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x800

    :goto_6
    or-int/2addr v5, v0

    goto/16 :goto_3

    :cond_b
    const/16 v0, 0x400

    goto :goto_6

    :cond_c
    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v4, v13}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v0, 0x100

    :goto_7
    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_d
    const/16 v0, 0x80

    goto :goto_7

    :cond_e
    and-int/lit8 v0, v15, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v4, v12}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x20

    :goto_8
    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_f
    const/16 v0, 0x10

    goto :goto_8

    :cond_10
    and-int/lit8 v0, v15, 0x6

    if-nez v0, :cond_12

    invoke-virtual {v4, v11}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v5, 0x4

    :goto_9
    or-int/2addr v5, v15

    goto/16 :goto_0

    :cond_11
    const/4 v5, 0x2

    goto :goto_9

    :cond_12
    move v5, v15

    goto/16 :goto_0

    :cond_13
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v10
.end method

.method public static final b(Ljava/util/List;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 69
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CompareItem;",
            ">;",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v14, p2

    const-string v1, ""

    move-object/from16 p2, p0

    move-object/from16 v0, p2

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p1

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x77912052

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v0

    move/from16 p1, p5

    and-int/lit8 v1, p1, 0x1

    move/from16 v13, p4

    if-eqz v1, :cond_1a

    or-int/lit8 v1, v13, 0x6

    :goto_0
    and-int/lit8 v2, p1, 0x2

    if-eqz v2, :cond_18

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, p1, 0x4

    if-eqz v4, :cond_16

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v3, v1, 0x93

    const/16 v2, 0x92

    if-ne v3, v2, :cond_2

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v2

    if-nez v2, :cond_20

    :cond_2
    const/16 v21, 0x0

    if-eqz v4, :cond_3

    move-object/from16 v14, v21

    :cond_3
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v3, 0x0

    :goto_3
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v18, v3, 0x1

    if-gez v3, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_4
    check-cast v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CompareItem;

    rem-int/lit8 v2, v3, 0x2

    const/4 v5, 0x1

    if-nez v2, :cond_15

    const/4 v2, 0x1

    :goto_4
    sget-object v58, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    invoke-static/range {v58 .. v58}, Landroidx/compose/foundation/layout/SizeKt;->g(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    if-eqz v2, :cond_14

    const-wide v2, 0xfffafbfbL

    :goto_5
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->c(J)J

    move-result-wide v2

    invoke-static {v6, v2, v3}, Landroidx/compose/foundation/BackgroundKt;->c(Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v2, 0x3a

    int-to-float v8, v2

    const/16 v60, 0x0

    const/16 v11, 0xd

    move v9, v7

    move v10, v7

    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/layout/SizeKt;->t(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const/16 v2, 0x14

    int-to-float v2, v2

    invoke-static {v3, v7, v2, v5}, Landroidx/compose/foundation/layout/PaddingKt;->i(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v7

    sget-object v3, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Landroidx/compose/ui/Alignment$Companion;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->a:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->h:Landroidx/compose/foundation/layout/Arrangement$SpaceBetween$1;

    const v3, 0x2952b718

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v5, v12, v0}, Landroidx/compose/foundation/layout/RowKt;->a(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v5

    const v3, -0x4ee9b9da

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v0}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v11

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v3

    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->C8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v10

    iget-object v6, v0, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v6, v6, Landroidx/compose/runtime/Applier;

    if-eqz v6, :cond_1f

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v6, v0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v6, :cond_13

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v5, v7}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v3, v6}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    iget-boolean v3, v0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v3, :cond_5

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    :cond_5
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v5}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_6
    new-instance v9, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v9, v0}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v10, v9, v0, v3}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v9, 0x7ab4aae9

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v64, Landroidx/compose/foundation/layout/RowScopeInstance;->a:Landroidx/compose/foundation/layout/RowScopeInstance;

    const/16 v3, 0xc

    int-to-float v10, v3

    const/16 v63, 0xa

    const v3, -0x4ee9b9da

    move/from16 v59, v10

    move/from16 v61, v2

    move/from16 v62, v60

    invoke-static/range {v58 .. v63}, Landroidx/compose/foundation/layout/PaddingKt;->k(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v10

    const/16 v2, 0x64

    int-to-float v2, v2

    invoke-static {v10, v2}, Landroidx/compose/foundation/layout/SizeKt;->u(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v17

    const v2, 0x2bb5b5d7

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v10, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/BiasAlignment;

    const/4 v2, 0x0

    invoke-static {v10, v2, v0}, Landroidx/compose/foundation/layout/BoxKt;->c(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v10

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v0}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v16

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v11

    invoke-static/range {v17 .. v17}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v3

    iget-object v2, v0, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v2, v2, Landroidx/compose/runtime/Applier;

    if-eqz v2, :cond_1e

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v2, v0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v2, :cond_12

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    invoke-static {v0, v10, v7}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v11, v6}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v2, :cond_7

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v10

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    :cond_7
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v5}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_8
    new-instance v10, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v10, v0}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v10, v0, v2}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    iget-object v3, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CompareItem;->b:Ljava/lang/String;

    const-wide/16 v22, 0x0

    const/4 v2, 0x0

    new-instance v40, Landroidx/compose/ui/text/TextStyle;

    const-wide v9, 0xff090c14L    # 2.1139996843E-314

    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/ColorKt;->c(J)J

    move-result-wide v41

    const/16 v9, 0xd

    invoke-static {v9}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v43

    sget-object v9, Landroidx/compose/ui/text/font/FontWeight;->b:Landroidx/compose/ui/text/font/FontWeight$Companion;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v45, Landroidx/compose/ui/text/font/FontWeight;->m:Landroidx/compose/ui/text/font/FontWeight;

    const-wide v9, 0x4030e66666666666L    # 16.9

    invoke-static {v9, v10}, Landroidx/compose/ui/unit/TextUnitKt;->d(D)J

    move-result-wide v54

    const v57, 0xfdfff8

    move-object/from16 v46, v21

    move-object/from16 v47, v21

    move-wide/from16 v48, v22

    move-object/from16 v50, v21

    move-object/from16 v51, v21

    move/from16 v52, v2

    move/from16 v53, v2

    move-object/from16 v56, v21

    invoke-direct/range {v40 .. v57}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)V

    const/high16 v43, 0x180000

    const v44, 0xfffe

    move-object/from16 v20, v3

    move-wide/from16 v24, v22

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-wide/from16 v29, v22

    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move-wide/from16 v33, v22

    move/from16 v35, v2

    move/from16 v36, v2

    move/from16 v37, v2

    move/from16 v38, v2

    move-object/from16 v39, v21

    move-object/from16 v41, v0

    move/from16 v42, v2

    invoke-static/range {v20 .. v44}, Landroidx/compose/material/TextKt;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/16 v59, 0x0

    const/16 v9, 0x8

    int-to-float v9, v9

    const/16 v63, 0xb

    move/from16 v60, v59

    move/from16 v61, v9

    move/from16 v62, v59

    invoke-static/range {v58 .. v63}, Landroidx/compose/foundation/layout/PaddingKt;->k(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v10

    const v9, 0x2952b718

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v9, Landroidx/compose/foundation/layout/Arrangement;->b:Landroidx/compose/foundation/layout/Arrangement$Start$1;

    invoke-static {v9, v12, v0}, Landroidx/compose/foundation/layout/RowKt;->a(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v12

    const v9, -0x4ee9b9da

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v0}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v16

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v11

    invoke-static {v10}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v10

    iget-object v9, v0, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v9, v9, Landroidx/compose/runtime/Applier;

    if-eqz v9, :cond_1d

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v9, v0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v9, :cond_11

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    invoke-static {v0, v12, v7}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v11, v6}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v6, v0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v6, :cond_9

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v7

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    :cond_9
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6, v5}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_a
    new-instance v6, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v6, v0}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v10, v6, v0, v5}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v5, 0x7ab4aae9

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    iget-object v5, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CompareItem;->c:Ljava/util/List;

    const v4, -0x7ea9bc42

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-nez v5, :cond_c

    :cond_b
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    move/from16 v3, v18

    goto/16 :goto_3

    :cond_c
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v5, 0x0

    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v8, v5, 0x1

    if-gez v5, :cond_d

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_d
    check-cast v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ContentItem;

    sget-object v65, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    const/high16 v66, 0x3f800000    # 1.0f

    const/16 v68, 0x2

    move/from16 v67, v2

    move-object/from16 p0, v21

    invoke-static/range {v64 .. v69}, Landroidx/compose/foundation/layout/RowScope$-CC;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v22

    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->a()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v23

    const v5, 0x71932720

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit16 v6, v1, 0x380

    const/16 v5, 0x100

    if-ne v6, v5, :cond_10

    const/4 v5, 0x1

    :goto_a
    or-int/2addr v7, v5

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_e

    sget-object v5, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v6, v5, :cond_f

    :cond_e
    new-instance v6, LX/49d;

    invoke-direct {v6, v4, v14}, LX/49d;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ContentItem;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_f
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/16 v28, 0x1c

    move-object/from16 v24, v21

    move/from16 v25, v2

    move-object/from16 v26, v21

    move-object/from16 v27, v6

    invoke-static/range {v22 .. v28}, Landroidx/compose/foundation/ClickableKt;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v22

    shl-int/lit8 v5, v1, 0x3

    and-int/lit16 v5, v5, 0x380

    move-object/from16 v23, v4

    move-object/from16 v24, v15

    move-object/from16 v25, v0

    move/from16 v26, v5

    move/from16 v27, v2

    invoke-static/range {v22 .. v27}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/CompareTableKt;->d(Landroidx/compose/ui/Modifier;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ContentItem;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;Landroidx/compose/runtime/Composer;II)V

    move v5, v8

    goto :goto_9

    :cond_10
    const/4 v5, 0x0

    goto :goto_a

    :cond_11
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_8

    :cond_12
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_7

    :cond_13
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_6

    :cond_14
    const-wide v2, 0xfff5f6f7L

    goto/16 :goto_5

    :cond_15
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_16
    and-int/lit16 v2, v13, 0x180

    if-nez v2, :cond_1

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    const/16 v2, 0x100

    :goto_b
    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_17
    const/16 v2, 0x80

    goto :goto_b

    :cond_18
    and-int/lit8 v2, v13, 0x30

    if-nez v2, :cond_0

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    const/16 v2, 0x20

    :goto_c
    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_19
    const/16 v2, 0x10

    goto :goto_c

    :cond_1a
    and-int/lit8 v1, v13, 0x6

    if-nez v1, :cond_1c

    move-object/from16 v1, p2

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    const/4 v1, 0x4

    :goto_d
    or-int/2addr v1, v13

    goto/16 :goto_0

    :cond_1b
    const/4 v1, 0x2

    goto :goto_d

    :cond_1c
    move v1, v13

    goto/16 :goto_0

    :cond_1d
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v21

    :cond_1e
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v21

    :cond_1f
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v21

    :cond_20
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->e()V

    :cond_21
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_22

    new-instance v0, LX/49X;

    move-object/from16 v65, v0

    move-object/from16 v66, p2

    move-object/from16 v67, v15

    move-object/from16 v68, v14

    move/from16 p0, v13

    invoke-direct/range {v65 .. v70}, LX/49X;-><init>(Ljava/util/List;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;Lkotlin/jvm/functions/Function1;II)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_22
    return-void
.end method

.method public static final c(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ContentItem;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;Landroidx/compose/runtime/Composer;I)V
    .locals 11

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x6e370ea8

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v8

    and-int/lit8 v0, p3, 0x6

    const/4 v6, 0x4

    const/4 v5, 0x2

    if-nez v0, :cond_13

    invoke-virtual {v8, p0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v1, 0x4

    :goto_0
    or-int/2addr v1, p3

    :goto_1
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v8, p1}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v1, v0

    :cond_0
    and-int/lit8 v1, v1, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_1

    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_10

    :cond_1
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ContentItem;->e:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;

    if-eqz v1, :cond_f

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page$Companion;->b(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    move-result-object v0

    :goto_3
    const/4 v2, 0x0

    const/4 v4, 0x1

    if-ne v0, p1, :cond_e

    const/4 v1, 0x1

    :goto_4
    iget-boolean v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ContentItem;->a:Z

    const/4 v3, 0x3

    if-eqz v0, :cond_8

    if-eqz v1, :cond_7

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ContentItem;->e:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;

    if-nez v0, :cond_3

    :goto_5
    sget-object v0, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$drawable;->a:Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$drawable;

    invoke-static {v0}, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Drawable0_commonMainKt;->w0(Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$drawable;)LX/41x;

    move-result-object v0

    :goto_6
    sget-object v3, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v0, v8, v2}, LX/41h;->a(LX/41x;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x1b0

    const/16 v10, 0x78

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    invoke-static/range {v1 .. v10}, Landroidx/compose/foundation/ImageKt;->a(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    :goto_7
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/49Y;

    invoke-direct {v0, p0, p1, p3}, LX/49Y;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ContentItem;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;I)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    sget-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/CompareTableKt$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v4, :cond_6

    if-eq v0, v5, :cond_5

    if-eq v0, v3, :cond_5

    if-eq v0, v6, :cond_4

    goto :goto_5

    :cond_4
    sget-object v0, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$drawable;->a:Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$drawable;

    invoke-static {v0}, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Drawable0_commonMainKt;->w(Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$drawable;)LX/41x;

    move-result-object v0

    goto :goto_6

    :cond_5
    sget-object v0, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$drawable;->a:Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$drawable;

    invoke-static {v0}, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Drawable0_commonMainKt;->u(Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$drawable;)LX/41x;

    move-result-object v0

    goto :goto_6

    :cond_6
    sget-object v0, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$drawable;->a:Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$drawable;

    invoke-static {v0}, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Drawable0_commonMainKt;->v(Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$drawable;)LX/41x;

    move-result-object v0

    goto :goto_6

    :cond_7
    sget-object v0, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$drawable;->a:Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$drawable;

    invoke-static {v0}, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Drawable0_commonMainKt;->w0(Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$drawable;)LX/41x;

    move-result-object v0

    goto :goto_6

    :cond_8
    if-eqz v1, :cond_d

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ContentItem;->e:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;

    if-nez v0, :cond_9

    :goto_8
    sget-object v0, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$drawable;->a:Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$drawable;

    invoke-static {v0}, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Drawable0_commonMainKt;->f0(Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$drawable;)LX/41x;

    move-result-object v0

    goto :goto_6

    :cond_9
    sget-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/CompareTableKt$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v4, :cond_c

    if-eq v0, v5, :cond_b

    if-eq v0, v3, :cond_b

    if-eq v0, v6, :cond_a

    goto :goto_8

    :cond_a
    sget-object v0, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$drawable;->a:Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$drawable;

    invoke-static {v0}, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Drawable0_commonMainKt;->e0(Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$drawable;)LX/41x;

    move-result-object v0

    goto :goto_6

    :cond_b
    sget-object v0, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$drawable;->a:Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$drawable;

    invoke-static {v0}, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Drawable0_commonMainKt;->c0(Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$drawable;)LX/41x;

    move-result-object v0

    goto :goto_6

    :cond_c
    sget-object v0, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$drawable;->a:Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$drawable;

    invoke-static {v0}, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Drawable0_commonMainKt;->d0(Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$drawable;)LX/41x;

    move-result-object v0

    goto :goto_6

    :cond_d
    sget-object v0, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$drawable;->a:Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$drawable;

    invoke-static {v0}, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Drawable0_commonMainKt;->f0(Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$drawable;)LX/41x;

    move-result-object v0

    goto/16 :goto_6

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_10
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_7

    :cond_11
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_12
    const/4 v1, 0x2

    goto/16 :goto_0

    :cond_13
    move v1, p3

    goto/16 :goto_1
.end method

.method public static final d(Landroidx/compose/ui/Modifier;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ContentItem;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;Landroidx/compose/runtime/Composer;II)V
    .locals 48

    move-object/from16 v6, p0

    const-string v15, ""

    move-object/from16 v2, p1

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p2

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x39281227

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v0

    move/from16 p5, p5

    and-int/lit8 v8, p5, 0x1

    move/from16 v4, p4

    if-eqz v8, :cond_1b

    or-int/lit8 v3, v4, 0x6

    :goto_0
    and-int/lit8 v1, p5, 0x2

    if-eqz v1, :cond_19

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_17

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v7, v3, 0x93

    const/16 v1, 0x92

    if-ne v7, v1, :cond_2

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v1

    if-nez v1, :cond_16

    :cond_2
    if-eqz v8, :cond_3

    sget-object v6, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_3
    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->a:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/foundation/layout/Arrangement;->f:Landroidx/compose/foundation/layout/Arrangement$Center$1;

    sget-object v1, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/ui/Alignment$Companion;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    and-int/lit8 v1, v3, 0xe

    or-int/lit16 v7, v1, 0x1b0

    const v1, -0x1cd0f17e

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v9, v8, v0}, Landroidx/compose/foundation/layout/ColumnKt;->a(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v10

    const/4 v14, 0x3

    shl-int/lit8 v1, v7, 0x3

    and-int/lit8 v7, v1, 0x70

    const v1, -0x4ee9b9da

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v0}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v13

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v8

    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode;->C8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v9

    shl-int/lit8 v1, v7, 0x9

    and-int/lit16 v1, v1, 0x1c00

    or-int/lit8 v12, v1, 0x6

    iget-object v1, v0, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v7, v1, Landroidx/compose/runtime/Applier;

    const/4 v1, 0x0

    if-eqz v7, :cond_1e

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v7, v0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v7, :cond_15

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v10, v7}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v8, v7}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    iget-boolean v7, v0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v7, :cond_4

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    :cond_4
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v7, v10}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_5
    new-instance v8, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v8, v0}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    shr-int/2addr v12, v14

    and-int/lit8 v7, v12, 0x70

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v9, v8, v0, v7}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v7, 0x7ab4aae9

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    iget-object v7, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ContentItem;->b:Ljava/lang/String;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_8

    :cond_6
    const/4 v7, 0x0

    const v1, -0x2c07614b

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    shr-int/lit8 v1, v3, 0x3

    and-int/lit8 v3, v1, 0xe

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v1, v3

    invoke-static {v2, v5, v0, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/CompareTableKt;->c(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ContentItem;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;Landroidx/compose/runtime/Composer;I)V

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_4
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_5
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, LX/49U;

    move-object/from16 p0, v0

    move-object/from16 p1, v6

    move-object/from16 p2, v2

    move-object/from16 p3, v5

    move/from16 p4, v4

    invoke-direct/range {p0 .. p5}, LX/49U;-><init>(Landroidx/compose/ui/Modifier;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ContentItem;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;II)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void

    :cond_8
    const v3, -0x2c25e18a

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    iget-object v7, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ContentItem;->e:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;

    if-eqz v7, :cond_14

    sget-object v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page$Companion;->b(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    move-result-object v3

    if-ne v3, v5, :cond_14

    iget-object v7, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ContentItem;->d:Ljava/lang/String;

    :goto_6
    const v3, 0x69ee5931

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_13

    :cond_9
    :goto_7
    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    iget-object v8, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ContentItem;->e:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;

    if-eqz v8, :cond_a

    sget-object v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page$Companion;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page$Companion;->b(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    move-result-object v7

    if-ne v7, v5, :cond_a

    iget-object v7, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ContentItem;->e:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;

    if-nez v7, :cond_f

    :cond_a
    :goto_8
    const v7, 0x69eeeb29

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_b

    sget-object v7, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v8, v7, :cond_c

    :cond_b
    invoke-static {v1}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/CssToComposeColorConverterKt;->e(Ljava/lang/String;)Landroidx/compose/ui/graphics/Brush;

    move-result-object v8

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_c
    check-cast v8, Landroidx/compose/ui/graphics/Brush;

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/16 v1, 0xd

    if-eqz v8, :cond_e

    new-instance v35, Landroidx/compose/ui/text/TextStyle;

    invoke-static {v1}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v9

    sget-object v1, Landroidx/compose/ui/text/font/FontWeight;->b:Landroidx/compose/ui/text/font/FontWeight$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Landroidx/compose/ui/text/font/FontWeight;->h:Landroidx/compose/ui/text/font/FontWeight;

    const-wide/16 v12, 0x0

    const v14, 0x1fffff2

    move-object/from16 v7, v35

    invoke-direct/range {v7 .. v14}, Landroidx/compose/ui/text/TextStyle;-><init>(Landroidx/compose/ui/graphics/Brush;JLandroidx/compose/ui/text/font/FontWeight;JI)V

    :goto_9
    iget-object v1, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ContentItem;->b:Ljava/lang/String;

    if-nez v1, :cond_d

    :goto_a
    sget-object v1, Landroidx/compose/ui/text/style/TextAlign;->b:Landroidx/compose/ui/text/style/TextAlign$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Landroidx/compose/ui/text/style/TextAlign;->e:I

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    new-instance v3, Landroidx/compose/ui/text/style/TextAlign;

    invoke-direct {v3, v1}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    const/4 v1, 0x0

    const v39, 0xfdfe

    move-wide/from16 v19, v17

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-wide/from16 v24, v17

    move-object/from16 v26, v16

    move-object/from16 v27, v3

    move-wide/from16 v28, v17

    move/from16 v30, v1

    move/from16 v31, v1

    move/from16 v32, v1

    move/from16 v33, v1

    move-object/from16 v34, v16

    move-object/from16 v36, v0

    move/from16 v37, v1

    move/from16 v38, v1

    invoke-static/range {v15 .. v39}, Landroidx/compose/material/TextKt;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    const/4 v7, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    goto/16 :goto_4

    :cond_d
    move-object v15, v1

    goto :goto_a

    :cond_e
    new-instance v35, Landroidx/compose/ui/text/TextStyle;

    const-wide v7, 0x801c283dL

    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/ColorKt;->c(J)J

    move-result-wide v36

    invoke-static {v1}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v38

    sget-object v1, Landroidx/compose/ui/text/font/FontWeight;->b:Landroidx/compose/ui/text/font/FontWeight$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v40, Landroidx/compose/ui/text/font/FontWeight;->g:Landroidx/compose/ui/text/font/FontWeight;

    const/16 v41, 0x0

    const-wide/16 v43, 0x0

    const p4, 0xfffff8

    move-object/from16 v42, v41

    move-object/from16 v45, v41

    move-object/from16 v46, v41

    move/from16 v47, v3

    move/from16 p0, v3

    move-wide/from16 p1, v43

    move-object/from16 p3, v41

    invoke-direct/range {v35 .. v52}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)V

    goto :goto_9

    :cond_f
    sget-object v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/CompareTableKt$WhenMappings;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v8, v8, v7

    const/4 v7, 0x1

    if-eq v8, v7, :cond_12

    const/4 v7, 0x2

    if-eq v8, v7, :cond_11

    const/4 v7, 0x3

    if-eq v8, v7, :cond_11

    const/4 v7, 0x4

    if-eq v8, v7, :cond_10

    goto/16 :goto_8

    :cond_10
    const-string v1, "linear-gradient(98.97deg, #EF87FF -2.91%, #06D5FF 122.17%)"

    goto/16 :goto_8

    :cond_11
    const-string v1, "#9460FF"

    goto/16 :goto_8

    :cond_12
    const-string v1, "#00CAE0"

    goto/16 :goto_8

    :cond_13
    sget-object v7, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    const/16 v3, 0x14

    int-to-float v3, v3

    invoke-static {v7, v3}, Landroidx/compose/foundation/layout/SizeKt;->q(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v3, 0x8

    int-to-float v11, v3

    const/4 v12, 0x7

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/layout/PaddingKt;->k(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v18

    new-instance v7, Lcoil3/request/ImageRequest$Builder;

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-direct {v7, v3}, Lcoil3/request/ImageRequest$Builder;-><init>(Landroid/content/Context;)V

    iget-object v3, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ContentItem;->c:Ljava/lang/String;

    iput-object v3, v7, Lcoil3/request/ImageRequest$Builder;->c:Ljava/lang/Object;

    sget-object v3, Lcoil3/request/CachePolicy;->c:Lcoil3/request/CachePolicy;

    iput-object v3, v7, Lcoil3/request/ImageRequest$Builder;->q:Lcoil3/request/CachePolicy;

    iput-object v3, v7, Lcoil3/request/ImageRequest$Builder;->p:Lcoil3/request/CachePolicy;

    invoke-virtual {v7}, Lcoil3/request/ImageRequest$Builder;->a()Lcoil3/request/ImageRequest;

    move-result-object v16

    sget-object v3, Landroidx/compose/ui/layout/ContentScale;->a:Landroidx/compose/ui/layout/ContentScale$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v24, Landroidx/compose/ui/layout/ContentScale$Companion;->b:Landroidx/compose/ui/layout/ContentScale$Companion$Crop$1;

    const-string v19, "compare_table_icon"

    const v30, 0x6000db0

    const/16 v31, 0x0

    const/16 v32, 0x1ef0

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v0

    move-object/from16 v17, v1

    invoke-static/range {v16 .. v32}, Lcom/lemon/clipmonetize/infra/ui/imageperf/PerfAsyncImageKt;->a(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;Ljava/lang/Integer;Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageOptimizationConfig;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    goto/16 :goto_7

    :cond_14
    iget-object v7, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ContentItem;->c:Ljava/lang/String;

    goto/16 :goto_6

    :cond_15
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_3

    :cond_16
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto/16 :goto_5

    :cond_17
    and-int/lit16 v1, v4, 0x180

    if-nez v1, :cond_1

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    const/16 v1, 0x100

    :goto_b
    or-int/2addr v3, v1

    goto/16 :goto_2

    :cond_18
    const/16 v1, 0x80

    goto :goto_b

    :cond_19
    and-int/lit8 v1, v4, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    const/16 v1, 0x20

    :goto_c
    or-int/2addr v3, v1

    goto/16 :goto_1

    :cond_1a
    const/16 v1, 0x10

    goto :goto_c

    :cond_1b
    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_1d

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const/4 v3, 0x4

    :goto_d
    or-int/2addr v3, v4

    goto/16 :goto_0

    :cond_1c
    const/4 v3, 0x2

    goto :goto_d

    :cond_1d
    move v3, v4

    goto/16 :goto_0

    :cond_1e
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v1
.end method

.method public static final e(Ljava/util/List;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 68
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CompareTableHeaderItem;",
            ">;",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v15, p2

    const-string v7, ""

    move-object/from16 v13, p0

    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p1

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x5d597259

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v0

    move/from16 p5, p5

    and-int/lit8 v1, p5, 0x1

    move/from16 v6, p4

    if-eqz v1, :cond_1d

    or-int/lit8 v2, v6, 0x6

    :goto_0
    and-int/lit8 v1, p5, 0x2

    if-eqz v1, :cond_1b

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_19

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v3, v2, 0x93

    const/16 v1, 0x92

    if-ne v3, v1, :cond_2

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v1

    if-nez v1, :cond_24

    :cond_2
    const/16 v25, 0x0

    if-eqz v4, :cond_3

    move-object/from16 v15, v25

    :cond_3
    sget-object v3, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    const/16 v1, 0x14

    int-to-float v14, v1

    const/16 v1, 0xc

    int-to-float v1, v1

    invoke-static {v3, v1, v14}, Landroidx/compose/foundation/layout/PaddingKt;->h(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/foundation/layout/SizeKt;->g(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    sget-object v1, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->a:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->h:Landroidx/compose/foundation/layout/Arrangement$SpaceBetween$1;

    const v1, 0x2952b718

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v3, v4, v0}, Landroidx/compose/foundation/layout/RowKt;->a(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v5

    const v1, -0x4ee9b9da

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v0}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v10

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v3

    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode;->C8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v11}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v4

    iget-object v1, v0, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v1, v1, Landroidx/compose/runtime/Applier;

    if-eqz v1, :cond_23

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v1, v0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v1, :cond_18

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v5, v1}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v3, v1}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    iget-boolean v1, v0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v1, :cond_4

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    :cond_4
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_5
    new-instance v3, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v3, v0}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v3, v0, v1}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v4, 0x7ab4aae9

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v67, Landroidx/compose/foundation/layout/RowScopeInstance;->a:Landroidx/compose/foundation/layout/RowScopeInstance;

    const v1, -0x48859727

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v23

    const/4 v3, 0x0

    :goto_4
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v22, v3, 0x1

    if-gez v3, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_6
    check-cast v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CompareTableHeaderItem;

    const/16 v21, 0xd

    const-wide v16, 0xff090c14L    # 2.1139996843E-314

    if-nez v3, :cond_c

    const v1, -0x1c465014

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v26, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    const/16 v27, 0x0

    const/4 v5, 0x0

    const v1, -0x4ee9b9da

    const/16 v31, 0xb

    move/from16 v28, v27

    move/from16 v29, v14

    move/from16 v30, v27

    invoke-static/range {v26 .. v31}, Landroidx/compose/foundation/layout/PaddingKt;->k(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v8

    const/16 v3, 0x64

    int-to-float v3, v3

    invoke-static {v8, v3}, Landroidx/compose/foundation/layout/SizeKt;->u(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v18

    const v3, 0x2bb5b5d7

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v3, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/BiasAlignment;

    invoke-static {v3, v5, v0}, Landroidx/compose/foundation/layout/BoxKt;->c(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v11

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v0}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v12

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v10

    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode;->C8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v18 .. v18}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v3

    iget-object v1, v0, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v1, v1, Landroidx/compose/runtime/Applier;

    if-eqz v1, :cond_20

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v1, v0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v1, :cond_b

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v11, v1}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v10, v1}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    iget-boolean v1, v0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v1, :cond_7

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    :cond_7
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v10}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_8
    new-instance v8, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v8, v0}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v8, v0, v1}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v13, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CompareTableHeaderItem;

    if-eqz v1, :cond_9

    iget-object v3, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CompareTableHeaderItem;->a:Ljava/lang/String;

    if-nez v3, :cond_a

    :cond_9
    move-object v3, v7

    :cond_a
    const-wide/16 v26, 0x0

    const/4 v1, 0x0

    new-instance v44, Landroidx/compose/ui/text/TextStyle;

    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/graphics/ColorKt;->c(J)J

    move-result-wide v45

    invoke-static/range {v21 .. v21}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v47

    sget-object v4, Landroidx/compose/ui/text/font/FontWeight;->b:Landroidx/compose/ui/text/font/FontWeight$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v49, Landroidx/compose/ui/text/font/FontWeight;->j:Landroidx/compose/ui/text/font/FontWeight;

    const v61, 0xfffff8

    move-object/from16 v50, v25

    move-object/from16 v51, v25

    move-wide/from16 v52, v26

    move-object/from16 v54, v25

    move-object/from16 v55, v25

    move/from16 v56, v1

    move/from16 v57, v1

    move-wide/from16 v58, v26

    move-object/from16 v60, v25

    invoke-direct/range {v44 .. v61}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)V

    const/high16 v47, 0x180000

    const v48, 0xfffe

    move-object/from16 v24, v3

    move-wide/from16 v28, v26

    move-object/from16 v30, v25

    move-object/from16 v31, v25

    move-object/from16 v32, v25

    move-wide/from16 v33, v26

    move-object/from16 v35, v25

    move-object/from16 v36, v25

    move-wide/from16 v37, v26

    move/from16 v39, v1

    move/from16 v40, v1

    move/from16 v41, v1

    move/from16 v42, v1

    move-object/from16 v43, v25

    move-object/from16 v45, v0

    move/from16 v46, v1

    invoke-static/range {v24 .. v48}, Landroidx/compose/material/TextKt;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_6
    move/from16 v3, v22

    const v4, 0x7ab4aae9

    goto/16 :goto_4

    :cond_b
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_5

    :cond_c
    const/4 v4, 0x0

    const/4 v3, 0x1

    const v5, -0x1c3e6327

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    iget-object v5, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CompareTableHeaderItem;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;

    if-eqz v5, :cond_17

    sget-object v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page$Companion;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page$Companion;->b(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    move-result-object v5

    if-ne v5, v9, :cond_17

    const/16 v20, 0x1

    :goto_7
    sget-object p0, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    const/high16 p1, 0x3f800000    # 1.0f

    const/16 p3, 0x2

    move/from16 p2, v4

    move-object/from16 p4, v25

    invoke-static/range {v67 .. v72}, Landroidx/compose/foundation/layout/RowScope$-CC;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v26

    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->a()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v27

    const v5, -0x6c43ebde

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v10

    and-int/lit16 v8, v2, 0x380

    const/16 v5, 0x100

    if-ne v8, v5, :cond_16

    const/4 v5, 0x1

    :goto_8
    or-int/2addr v10, v5

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v5

    if-nez v10, :cond_d

    sget-object v8, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v5, v8, :cond_e

    :cond_d
    new-instance v5, LX/49c;

    invoke-direct {v5, v1, v15}, LX/49c;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CompareTableHeaderItem;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_e
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/16 v32, 0x1c

    move-object/from16 v28, v25

    move/from16 v29, v4

    move-object/from16 v30, v25

    move-object/from16 v31, v5

    invoke-static/range {v26 .. v32}, Landroidx/compose/foundation/ClickableKt;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v19

    sget-object v5, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/ui/Alignment$Companion;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    const v5, -0x1cd0f17e

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->a:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->d:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    invoke-static {v5, v8, v0}, Landroidx/compose/foundation/layout/ColumnKt;->a(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v12

    const v5, -0x4ee9b9da

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v0}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v18

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v11

    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->C8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v19 .. v19}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v8

    iget-object v5, v0, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v5, v5, Landroidx/compose/runtime/Applier;

    if-eqz v5, :cond_21

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v5, v0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v5, :cond_15

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v12, v5}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v11, v5}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    iget-boolean v5, v0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v5, :cond_f

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v10

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10

    :cond_f
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5, v11}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_10
    new-instance v10, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v10, v0}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v8, v10, v0, v5}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v5, 0x7ab4aae9

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    iget-object v8, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CompareTableHeaderItem;->a:Ljava/lang/String;

    const-wide/16 v26, 0x0

    if-eqz v20, :cond_14

    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/graphics/ColorKt;->c(J)J

    move-result-wide v45

    :goto_a
    invoke-static/range {v21 .. v21}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v47

    new-array v5, v3, [Landroidx/compose/ui/text/font/Font;

    sget-object v3, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$font;->a:Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$font;

    invoke-static {v3}, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Font0_commonMainKt;->a(Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$font;)LX/41z;

    move-result-object v3

    invoke-static {v3, v0}, LX/43T;->a(LX/41z;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/font/AndroidAssetFont;

    move-result-object v3

    aput-object v3, v5, v4

    invoke-static {v5}, Landroidx/compose/ui/text/font/FontFamilyKt;->a([Landroidx/compose/ui/text/font/Font;)Landroidx/compose/ui/text/font/FontListFontFamily;

    move-result-object v51

    sget-object v3, Landroidx/compose/ui/text/font/FontWeight;->b:Landroidx/compose/ui/text/font/FontWeight$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v49, Landroidx/compose/ui/text/font/FontWeight;->j:Landroidx/compose/ui/text/font/FontWeight;

    new-instance v44, Landroidx/compose/ui/text/TextStyle;

    const/4 v3, 0x0

    const v61, 0xffffd8

    move-object/from16 v50, v25

    move-wide/from16 v52, v26

    move-object/from16 v54, v25

    move-object/from16 v55, v25

    move/from16 v56, v4

    move/from16 v57, v4

    move-wide/from16 v58, v26

    move-object/from16 v60, v25

    invoke-direct/range {v44 .. v61}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)V

    const v48, 0xfffe

    move-object/from16 v24, v8

    move-wide/from16 v28, v26

    move-object/from16 v30, v25

    move-object/from16 v31, v25

    move-object/from16 v32, v25

    move-wide/from16 v33, v26

    move-object/from16 v35, v25

    move-object/from16 v36, v25

    move-wide/from16 v37, v26

    move/from16 v39, v3

    move/from16 v40, v3

    move/from16 v41, v3

    move/from16 v42, v3

    move-object/from16 v43, v25

    move-object/from16 v45, v0

    move/from16 v46, v3

    move/from16 v47, v3

    invoke-static/range {v24 .. v48}, Landroidx/compose/material/TextKt;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    const v4, 0x6ca12e48

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    iget-object v1, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CompareTableHeaderItem;->b:Ljava/lang/String;

    if-eqz v1, :cond_11

    new-instance v44, Landroidx/compose/ui/text/TextStyle;

    if-eqz v20, :cond_13

    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/graphics/ColorKt;->c(J)J

    move-result-wide v50

    :goto_b
    const/16 v4, 0xa

    invoke-static {v4}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v52

    if-eqz v20, :cond_12

    sget-object v54, Landroidx/compose/ui/text/font/FontWeight;->i:Landroidx/compose/ui/text/font/FontWeight;

    :goto_c
    const v66, 0xfffff8

    move-object/from16 v49, v44

    move-object/from16 v55, v25

    move-object/from16 v56, v25

    move-wide/from16 v57, v26

    move-object/from16 v59, v25

    move-object/from16 v60, v25

    move/from16 v61, v3

    move/from16 v62, v3

    move-wide/from16 v63, v26

    move-object/from16 v65, v25

    invoke-direct/range {v49 .. v66}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)V

    move-object/from16 v24, v1

    move-wide/from16 v28, v26

    move-object/from16 v30, v25

    move-object/from16 v31, v25

    move-object/from16 v32, v25

    move-wide/from16 v33, v26

    move-object/from16 v35, v25

    move-object/from16 v36, v25

    move-wide/from16 v37, v26

    move/from16 v39, v3

    move/from16 v40, v3

    move/from16 v41, v3

    move/from16 v42, v3

    move-object/from16 v43, v25

    move-object/from16 v45, v0

    move/from16 v46, v3

    move/from16 v47, v3

    invoke-static/range {v24 .. v48}, Landroidx/compose/material/TextKt;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    :cond_11
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    goto/16 :goto_6

    :cond_12
    sget-object v54, Landroidx/compose/ui/text/font/FontWeight;->g:Landroidx/compose/ui/text/font/FontWeight;

    goto :goto_c

    :cond_13
    const-wide v4, 0xff29303dL

    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/ColorKt;->c(J)J

    move-result-wide v4

    const v8, 0x3f19999a    # 0.6f

    invoke-static {v4, v5, v8}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v50

    goto :goto_b

    :cond_14
    const-wide v10, 0x801c283dL

    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/ColorKt;->c(J)J

    move-result-wide v45

    goto/16 :goto_a

    :cond_15
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_9

    :cond_16
    const/4 v5, 0x0

    goto/16 :goto_8

    :cond_17
    const/16 v20, 0x0

    goto/16 :goto_7

    :cond_18
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_3

    :cond_19
    and-int/lit16 v1, v6, 0x180

    if-nez v1, :cond_1

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    const/16 v1, 0x100

    :goto_d
    or-int/2addr v2, v1

    goto/16 :goto_2

    :cond_1a
    const/16 v1, 0x80

    goto :goto_d

    :cond_1b
    and-int/lit8 v1, v6, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const/16 v1, 0x20

    :goto_e
    or-int/2addr v2, v1

    goto/16 :goto_1

    :cond_1c
    const/16 v1, 0x10

    goto :goto_e

    :cond_1d
    and-int/lit8 v1, v6, 0x6

    if-nez v1, :cond_1f

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    const/4 v2, 0x4

    :goto_f
    or-int/2addr v2, v6

    goto/16 :goto_0

    :cond_1e
    const/4 v2, 0x2

    goto :goto_f

    :cond_1f
    move v2, v6

    goto/16 :goto_0

    :cond_20
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v25

    :cond_21
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v25

    :cond_22
    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    goto :goto_10

    :cond_23
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v25

    :cond_24
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->e()V

    :goto_10
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_25

    new-instance v0, LX/49W;

    move-object/from16 p0, v0

    move-object/from16 p1, v13

    move-object/from16 p2, v9

    move-object/from16 p3, v15

    move/from16 p4, v6

    invoke-direct/range {p0 .. p5}, LX/49W;-><init>(Ljava/util/List;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;Lkotlin/jvm/functions/Function1;II)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_25
    return-void
.end method
