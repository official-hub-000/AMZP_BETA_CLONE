.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/trade_record/record/RecordListKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/trade_record/record/RecordListKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static final a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/ui/Modifier;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordPageVM;Landroidx/compose/runtime/Composer;II)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordState;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/foundation/lazy/LazyListState;",
            "Landroidx/compose/ui/Modifier;",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordPageVM;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v14, p5

    move-object/from16 v13, p4

    const-string v0, ""

    move-object v2, p0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p1

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p2

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p3

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x66a1446f

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object p0

    move/from16 p8, p8

    and-int/lit8 v0, p8, 0x1

    const/4 v4, 0x2

    move/from16 v1, p7

    if-eqz v0, :cond_19

    or-int/lit8 v0, v1, 0x6

    :goto_0
    and-int/lit8 v3, p8, 0x2

    if-eqz v3, :cond_17

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, p8, 0x4

    if-eqz v3, :cond_15

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v3, p8, 0x8

    if-eqz v3, :cond_13

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v7, p8, 0x10

    if-eqz v7, :cond_11

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v6, p8, 0x20

    const/high16 v3, 0x30000

    if-eqz v6, :cond_f

    or-int/2addr v0, v3

    :cond_4
    :goto_5
    const v5, 0x12493

    and-int/2addr v5, v0

    const v3, 0x12492

    if-ne v5, v3, :cond_5

    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v3

    if-nez v3, :cond_e

    :cond_5
    if-eqz v7, :cond_6

    sget-object v13, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_6
    if-eqz v6, :cond_7

    const/4 v14, 0x0

    :cond_7
    invoke-virtual {v2}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordState;->c()Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/PageStatus;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_d

    const/4 v3, 0x1

    if-eq v5, v3, :cond_c

    if-eq v5, v4, :cond_b

    const/4 v3, 0x3

    if-ne v5, v3, :cond_1c

    const v3, 0x75984736

    invoke-virtual {p0, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v2}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordState;->b()Ljava/util/List;

    move-result-object v6

    iget-object v4, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordState;->e:Ljava/util/Map;

    iget-object v3, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordState;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TabType;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TabRecordCache;

    if-eqz v3, :cond_a

    iget-boolean v7, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TabRecordCache;->c:Z

    :goto_6
    iget-boolean v3, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordState;->a:Z

    if-eqz v3, :cond_9

    invoke-virtual {v2}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordState;->b()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_9

    const/4 v10, 0x1

    :goto_7
    iget-boolean v11, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordState;->a:Z

    shl-int/lit8 v3, v0, 0x3

    and-int/lit16 v4, v3, 0x380

    and-int/lit16 v3, v3, 0x1c00

    or-int/2addr v3, v4

    shl-int/lit8 v4, v0, 0x9

    const/high16 v0, 0x380000

    and-int/2addr v0, v4

    or-int/2addr v3, v0

    const/high16 v0, 0x1c00000

    and-int/2addr v0, v4

    or-int/2addr v3, v0

    const/high16 v0, 0xe000000

    and-int/2addr v4, v0

    or-int/2addr v3, v4

    move-object v5, p0

    const/4 v0, 0x0

    move/from16 p1, v3

    move/from16 p2, v0

    invoke-static/range {v6 .. v17}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/trade_record/record/RecordListKt;->b(Ljava/util/List;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLandroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/ui/Modifier;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordPageVM;Landroidx/compose/runtime/Composer;II)V

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_8
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance p0, LX/49w;

    move-object/from16 p1, v2

    move-object/from16 p2, v8

    move-object/from16 p3, v9

    move-object/from16 p4, v12

    move-object/from16 p5, v13

    move-object/from16 p6, v14

    move/from16 p7, v1

    invoke-direct/range {p0 .. p8}, LX/49w;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/ui/Modifier;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordPageVM;II)V

    iput-object p0, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void

    :cond_9
    const/4 v10, 0x0

    goto :goto_7

    :cond_a
    const/4 v7, 0x0

    goto :goto_6

    :cond_b
    const/4 v4, 0x0

    move-object v5, p0

    const v3, 0x7767f5bd

    invoke-virtual {p0, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    shr-int/lit8 v3, v0, 0x6

    and-int/lit8 v3, v3, 0xe

    shr-int/lit8 v0, v0, 0x9

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v3

    invoke-static {v0, v4, p0, v13, v9}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/trade_record/base/ErrorContentKt;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v4}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    goto :goto_8

    :cond_c
    const/4 v4, 0x0

    move-object v5, p0

    const v3, 0x7767ee06

    invoke-virtual {p0, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    shr-int/lit8 v0, v0, 0xc

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0, v4, p0, v13}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/trade_record/base/EmptyContentKt;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    invoke-virtual {p0, v4}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    goto :goto_8

    :cond_d
    const/4 v3, 0x0

    move-object v5, p0

    const v0, 0x77684129

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {p0, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    goto :goto_8

    :cond_e
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->e()V

    move-object v5, p0

    goto :goto_8

    :cond_f
    and-int/2addr v3, v1

    if-nez v3, :cond_4

    invoke-virtual {p0, v14}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    const/high16 v3, 0x20000

    :goto_9
    or-int/2addr v0, v3

    goto/16 :goto_5

    :cond_10
    const/high16 v3, 0x10000

    goto :goto_9

    :cond_11
    and-int/lit16 v3, v1, 0x6000

    if-nez v3, :cond_3

    invoke-virtual {p0, v13}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    const/16 v3, 0x4000

    :goto_a
    or-int/2addr v0, v3

    goto/16 :goto_4

    :cond_12
    const/16 v3, 0x2000

    goto :goto_a

    :cond_13
    and-int/lit16 v3, v1, 0xc00

    if-nez v3, :cond_2

    invoke-virtual {p0, v12}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    const/16 v3, 0x800

    :goto_b
    or-int/2addr v0, v3

    goto/16 :goto_3

    :cond_14
    const/16 v3, 0x400

    goto :goto_b

    :cond_15
    and-int/lit16 v3, v1, 0x180

    if-nez v3, :cond_1

    invoke-virtual {p0, v9}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    const/16 v3, 0x100

    :goto_c
    or-int/2addr v0, v3

    goto/16 :goto_2

    :cond_16
    const/16 v3, 0x80

    goto :goto_c

    :cond_17
    and-int/lit8 v3, v1, 0x30

    if-nez v3, :cond_0

    invoke-virtual {p0, v8}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    const/16 v3, 0x20

    :goto_d
    or-int/2addr v0, v3

    goto/16 :goto_1

    :cond_18
    const/16 v3, 0x10

    goto :goto_d

    :cond_19
    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_1b

    invoke-virtual {p0, v2}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v0, 0x4

    :goto_e
    or-int/2addr v0, v1

    goto/16 :goto_0

    :cond_1a
    const/4 v0, 0x2

    goto :goto_e

    :cond_1b
    move v0, v1

    goto/16 :goto_0

    :cond_1c
    const/4 v1, 0x0

    const v0, 0x7767e9ff

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {p0, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public static final b(Ljava/util/List;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLandroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/ui/Modifier;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordPageVM;Landroidx/compose/runtime/Composer;II)V
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TradeRecordItem;",
            ">;Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;ZZ",
            "Landroidx/compose/foundation/lazy/LazyListState;",
            "Landroidx/compose/ui/Modifier;",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordPageVM;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v4, p8

    move-object/from16 v11, p7

    const v0, 0x58728662

    move-object/from16 v1, p9

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v5

    move/from16 v6, p11

    and-int/lit8 v0, v6, 0x1

    move-object/from16 v8, p0

    move/from16 v7, p10

    if-eqz v0, :cond_26

    or-int/lit8 v0, v7, 0x6

    :goto_0
    and-int/lit8 v1, v6, 0x2

    move/from16 v14, p1

    if-eqz v1, :cond_24

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v6, 0x4

    move-object/from16 v13, p2

    if-eqz v1, :cond_22

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v1, v6, 0x8

    move-object/from16 p11, p3

    if-eqz v1, :cond_20

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v1, v6, 0x10

    move/from16 p10, p4

    if-eqz v1, :cond_1e

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v2, v6, 0x20

    const/high16 v1, 0x30000

    move/from16 p9, p5

    if-eqz v2, :cond_1c

    or-int/2addr v0, v1

    :cond_4
    :goto_5
    and-int/lit8 v2, v6, 0x40

    const/high16 v1, 0x180000

    move-object/from16 p8, p6

    if-eqz v2, :cond_1a

    or-int/2addr v0, v1

    :cond_5
    :goto_6
    and-int/lit16 v2, v6, 0x80

    const/high16 v1, 0xc00000

    if-eqz v2, :cond_18

    or-int/2addr v0, v1

    :cond_6
    :goto_7
    and-int/lit16 v3, v6, 0x100

    const/high16 v1, 0x6000000

    if-eqz v3, :cond_16

    or-int/2addr v0, v1

    :cond_7
    :goto_8
    const v1, 0x2492493

    and-int v9, v0, v1

    const v1, 0x2492492

    if-ne v9, v1, :cond_8

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v1

    if-nez v1, :cond_15

    :cond_8
    if-eqz v2, :cond_9

    sget-object v11, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_9
    if-eqz v3, :cond_a

    const/4 v4, 0x0

    :cond_a
    const/16 v1, 0x3c

    int-to-float v15, v1

    shr-int/lit8 v1, v0, 0xc

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v2, v1, 0xd80

    shr-int/lit8 v9, v0, 0x6

    and-int/lit8 v1, v9, 0x70

    or-int/2addr v2, v1

    const/high16 v3, 0x100000

    move/from16 v16, p10

    move-object/from16 v17, p11

    move/from16 v18, v15

    move/from16 v19, v15

    move-object/from16 v20, v5

    move/from16 v21, v2

    invoke-static/range {v16 .. v21}, Landroidx/compose/material/pullrefresh/PullRefreshStateKt;->a(ZLkotlin/jvm/functions/Function0;FFLandroidx/compose/runtime/Composer;I)Landroidx/compose/material/pullrefresh/PullRefreshState;

    move-result-object v12

    const v1, 0x6863ee69

    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int/lit16 v2, v0, 0x380

    const/4 v10, 0x0

    const/16 v1, 0x100

    if-ne v2, v1, :cond_14

    const/4 v1, 0x1

    :goto_9
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_b

    sget-object v1, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v2, v1, :cond_c

    :cond_b
    new-instance v2, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/loadable/LoadMoreState;

    invoke-direct {v2, v13}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/loadable/LoadMoreState;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/loadable/LoadMoreState;

    invoke-virtual {v5, v10}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v1, 0x6863ff90

    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v5, v12}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v16

    const/high16 v1, 0x380000

    and-int/2addr v1, v0

    if-ne v1, v3, :cond_13

    const/4 v1, 0x1

    :goto_a
    or-int v16, v16, v1

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    or-int v16, v16, v1

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v3

    if-nez v16, :cond_d

    sget-object v1, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v3, v1, :cond_e

    :cond_d
    new-instance v3, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/loadable/LoadableLazyColumnState;

    move-object/from16 v16, v3

    move-object/from16 v17, p8

    move-object/from16 v18, v12

    move-object/from16 v19, v2

    move/from16 v20, v15

    move/from16 v21, v15

    invoke-direct/range {v16 .. v21}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/loadable/LoadableLazyColumnState;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/material/pullrefresh/PullRefreshState;Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/loadable/LoadMoreState;FF)V

    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/loadable/LoadableLazyColumnState;

    invoke-virtual {v5, v10}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v11}, Landroidx/compose/foundation/layout/SizeKt;->g(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    const-wide v1, 0xfff8f8f8L

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->c(J)J

    move-result-wide v1

    invoke-static {v12, v1, v2}, Landroidx/compose/foundation/BackgroundKt;->c(Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    move-result-object v16

    const/16 v21, 0x0

    const/16 v1, 0x10

    int-to-float v12, v1

    int-to-float v1, v10

    new-instance v2, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v2, v12, v1, v12, v1}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    const/16 v22, 0x0

    const v1, 0x68645f83

    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v5, v8}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v15, v1

    and-int/lit8 v12, v0, 0x70

    const/16 v1, 0x20

    if-ne v12, v1, :cond_12

    const/4 v12, 0x1

    :goto_b
    or-int/2addr v12, v15

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_f

    sget-object v12, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v1, v12, :cond_10

    :cond_f
    new-instance v1, LX/49v;

    invoke-direct {v1, v8, v14, v4}, LX/49v;-><init>(Ljava/util/List;ZLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordPageVM;)V

    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5, v10}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const p5, 0x6db0040

    and-int/lit16 v10, v9, 0x380

    or-int p5, p5, v10

    and-int/lit16 v9, v9, 0x1c00

    or-int p5, p5, v9

    shl-int/lit8 v9, v0, 0x9

    const v0, 0xe000

    and-int/2addr v9, v0

    or-int p5, p5, v9

    const/16 p7, 0x3e00

    move-object/from16 v23, v22

    move/from16 v25, v21

    move-object/from16 v26, v22

    move-object/from16 p0, v22

    move-object/from16 p1, v22

    move/from16 p2, v21

    move-object/from16 p3, v1

    move-object/from16 p4, v5

    move/from16 p6, v21

    move-object/from16 v17, v3

    move/from16 v18, p10

    move/from16 v19, p9

    move/from16 v20, v14

    move-object/from16 v24, v2

    invoke-static/range {v16 .. v34}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/loadable/LoadableLazyColumnKt;->a(Landroidx/compose/ui/Modifier;Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/loadable/LoadableLazyColumnState;ZZZZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    :goto_c
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v0, LX/49x;

    move-object v15, v0

    move-object/from16 v16, v8

    move/from16 v17, v14

    move-object/from16 v18, v13

    move-object/from16 v19, p11

    move/from16 v20, p10

    move/from16 v21, p9

    move-object/from16 v22, p8

    move-object/from16 v23, v11

    move-object/from16 v24, v4

    move/from16 v25, v7

    move/from16 v26, v6

    invoke-direct/range {v15 .. v26}, LX/49x;-><init>(Ljava/util/List;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLandroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/ui/Modifier;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordPageVM;II)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_11
    return-void

    :cond_12
    const/4 v12, 0x0

    goto :goto_b

    :cond_13
    const/4 v1, 0x0

    goto/16 :goto_a

    :cond_14
    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_15
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_c

    :cond_16
    and-int/2addr v1, v7

    if-nez v1, :cond_7

    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    const/high16 v1, 0x4000000

    :goto_d
    or-int/2addr v0, v1

    goto/16 :goto_8

    :cond_17
    const/high16 v1, 0x2000000

    goto :goto_d

    :cond_18
    and-int/2addr v1, v7

    if-nez v1, :cond_6

    invoke-virtual {v5, v11}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    const/high16 v1, 0x800000

    :goto_e
    or-int/2addr v0, v1

    goto/16 :goto_7

    :cond_19
    const/high16 v1, 0x400000

    goto :goto_e

    :cond_1a
    and-int/2addr v1, v7

    if-nez v1, :cond_5

    move-object/from16 v1, p8

    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    const/high16 v1, 0x100000

    :goto_f
    or-int/2addr v0, v1

    goto/16 :goto_6

    :cond_1b
    const/high16 v1, 0x80000

    goto :goto_f

    :cond_1c
    and-int/2addr v1, v7

    if-nez v1, :cond_4

    move/from16 v1, p9

    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_1d

    const/high16 v1, 0x20000

    :goto_10
    or-int/2addr v0, v1

    goto/16 :goto_5

    :cond_1d
    const/high16 v1, 0x10000

    goto :goto_10

    :cond_1e
    and-int/lit16 v1, v7, 0x6000

    if-nez v1, :cond_3

    move/from16 v1, p10

    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_1f

    const/16 v1, 0x4000

    :goto_11
    or-int/2addr v0, v1

    goto/16 :goto_4

    :cond_1f
    const/16 v1, 0x2000

    goto :goto_11

    :cond_20
    and-int/lit16 v1, v7, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, p11

    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    const/16 v1, 0x800

    :goto_12
    or-int/2addr v0, v1

    goto/16 :goto_3

    :cond_21
    const/16 v1, 0x400

    goto :goto_12

    :cond_22
    and-int/lit16 v1, v7, 0x180

    if-nez v1, :cond_1

    invoke-virtual {v5, v13}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    const/16 v1, 0x100

    :goto_13
    or-int/2addr v0, v1

    goto/16 :goto_2

    :cond_23
    const/16 v1, 0x80

    goto :goto_13

    :cond_24
    and-int/lit8 v1, v7, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v5, v14}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_25

    const/16 v1, 0x20

    :goto_14
    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_25
    const/16 v1, 0x10

    goto :goto_14

    :cond_26
    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_28

    invoke-virtual {v5, v8}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const/4 v0, 0x4

    :goto_15
    or-int/2addr v0, v7

    goto/16 :goto_0

    :cond_27
    const/4 v0, 0x2

    goto :goto_15

    :cond_28
    move v0, v7

    goto/16 :goto_0
.end method
