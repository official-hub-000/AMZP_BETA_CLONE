.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/trade_record/record/RecordCardKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TradeRecordItem;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordPageVM;Landroidx/compose/runtime/Composer;II)V
    .locals 20

    move-object/from16 v11, p1

    const-string v5, ""

    move-object/from16 v3, p0

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x748da0a3

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v2

    move/from16 v15, p4

    and-int/lit8 v0, v15, 0x1

    move/from16 v10, p3

    if-eqz v0, :cond_1f

    or-int/lit8 v0, v10, 0x6

    :goto_0
    and-int/lit8 v6, v15, 0x2

    const/16 v4, 0x10

    if-eqz v6, :cond_1d

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v0, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_1c

    :cond_1
    if-eqz v6, :cond_2

    const/4 v11, 0x0

    :cond_2
    iget-object v0, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TradeRecordItem;->f:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SkuInfo;

    iget-object v8, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TradeRecordItem;->d:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PaymentInfo;

    iget-object v12, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TradeRecordItem;->k:Ljava/lang/Integer;

    iget-object v7, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TradeRecordItem;->l:Ljava/lang/String;

    iget-object v6, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TradeRecordItem;->a:Ljava/lang/String;

    new-instance v16, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/trade_record/model/FormattedTradeRecordData;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SkuInfo;->f:Ljava/lang/String;

    if-nez v1, :cond_4

    :cond_3
    move-object v1, v5

    if-eqz v0, :cond_1b

    :cond_4
    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SkuInfo;->f:Ljava/lang/String;

    :goto_2
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    if-nez v7, :cond_6

    :cond_5
    move-object v7, v5

    :cond_6
    const/4 v9, 0x1

    if-nez v12, :cond_19

    :goto_3
    const/16 p4, 0x1

    :goto_4
    if-eqz v8, :cond_7

    iget-object v0, v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PaymentInfo;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/AmountInfo;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/AmountInfo;->c:Ljava/lang/String;

    if-nez v0, :cond_8

    :cond_7
    move-object v0, v5

    if-eqz v8, :cond_18

    :cond_8
    iget-object v9, v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PaymentInfo;->c:Ljava/lang/Long;

    if-eqz v9, :cond_18

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    :goto_5
    if-nez v6, :cond_9

    move-object v6, v5

    :cond_9
    if-eqz v8, :cond_a

    iget-object v8, v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PaymentInfo;->a:Ljava/lang/String;

    if-nez v8, :cond_17

    :cond_a
    :goto_6
    move-object/from16 v14, v16

    move-object/from16 p2, v6

    move-object/from16 p3, v5

    move-object/from16 v17, v1

    move-object/from16 v18, v7

    move-object/from16 v19, v0

    invoke-direct/range {v16 .. v24}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/trade_record/model/FormattedTradeRecordData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Z)V

    sget-object v17, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    invoke-static/range {v17 .. v17}, Landroidx/compose/foundation/layout/SizeKt;->g(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v18

    const/16 v19, 0x0

    int-to-float v0, v4

    move/from16 p4, v0

    const/16 p3, 0x7

    move/from16 p0, v19

    move/from16 p1, v19

    move/from16 p2, p4

    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/layout/PaddingKt;->k(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v5

    sget-object v0, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/graphics/Color;->f:J

    const/16 v4, 0xc

    int-to-float v4, v4

    invoke-static {v4}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->a(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v4

    invoke-static {v5, v0, v1, v4}, Landroidx/compose/foundation/BackgroundKt;->b(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    const v0, -0x1cd0f17e

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v0, Landroidx/compose/foundation/layout/Arrangement;->a:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/foundation/layout/Arrangement;->d:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    sget-object v0, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/ui/Alignment$Companion;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    invoke-static {v9, v8, v2}, Landroidx/compose/foundation/layout/ColumnKt;->a(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v4

    const v0, -0x4ee9b9da

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v2}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v13

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v1

    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode;->C8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v12

    iget-object v0, v2, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v0, v0, Landroidx/compose/runtime/Applier;

    if-eqz v0, :cond_24

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v0, v2, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v0, :cond_16

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v4, v6}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v1, v5}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    iget-boolean v0, v2, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v0, :cond_b

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_c
    new-instance v1, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v1, v2}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7ab4aae9

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static/range {v17 .. v17}, Landroidx/compose/foundation/layout/SizeKt;->g(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v18

    const/16 p2, 0x0

    const/16 p3, 0x8

    move/from16 v19, p4

    move/from16 p0, p4

    move/from16 p1, p4

    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/layout/PaddingKt;->k(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v13

    const v0, -0x1cd0f17e

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v9, v8, v2}, Landroidx/compose/foundation/layout/ColumnKt;->a(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v12

    const v0, -0x4ee9b9da

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v2}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v16

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v1

    invoke-static {v13}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v13

    iget-object v0, v2, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v0, v0, Landroidx/compose/runtime/Applier;

    if-eqz v0, :cond_23

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v0, v2, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v0, :cond_15

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    invoke-static {v2, v12, v6}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v1, v5}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v2, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v0, :cond_d

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_e
    new-instance v12, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v12, v2}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v13, v12, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7ab4aae9

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    iget-object v12, v14, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/trade_record/model/FormattedTradeRecordData;->a:Ljava/lang/String;

    iget-object v0, v14, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/trade_record/model/FormattedTradeRecordData;->b:Ljava/lang/String;

    invoke-static {v12, v0, v2, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/trade_record/record/TitleSectionKt;->a(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static/range {v17 .. v17}, Landroidx/compose/foundation/layout/SizeKt;->g(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v18

    move/from16 v19, p4

    move/from16 p0, p4

    move/from16 p1, p4

    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/layout/PaddingKt;->k(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v13

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    double-to-float v12, v0

    invoke-static {v13, v12}, Landroidx/compose/foundation/layout/SizeKt;->h(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v12

    const-wide v0, 0xff073247L

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->c(J)J

    move-result-wide v0

    const v13, 0x3df5c28f    # 0.12f

    invoke-static {v0, v1, v13}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v0

    invoke-static {v12, v0, v1}, Landroidx/compose/foundation/BackgroundKt;->c(Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, Landroidx/compose/foundation/layout/BoxKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    invoke-static/range {v17 .. v17}, Landroidx/compose/foundation/layout/SizeKt;->g(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    move/from16 v0, p4

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/PaddingKt;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v13

    const v0, -0x1cd0f17e

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v9, v8, v2}, Landroidx/compose/foundation/layout/ColumnKt;->a(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v9

    const v0, -0x4ee9b9da

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v2}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v12

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v1

    invoke-static {v13}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v8

    iget-object v0, v2, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v0, v0, Landroidx/compose/runtime/Applier;

    if-eqz v0, :cond_22

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v0, v2, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v0, :cond_14

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    invoke-static {v2, v9, v6}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v1, v5}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v2, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v0, :cond_f

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_f
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_10
    new-instance v1, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v1, v2}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7ab4aae9

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const v0, 0x19bd64af

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v2, v11}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_11

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v1, v0, :cond_12

    :cond_11
    new-instance v1, LX/222;

    invoke-direct {v1, v11}, LX/222;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordPageVM;)V

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_12
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v14, v1, v2, v4}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/trade_record/record/DetailSectionKt;->a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/trade_record/model/FormattedTradeRecordData;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_a
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_13

    new-instance v0, LX/49y;

    invoke-direct {v0, v3, v11, v10, v15}, LX/49y;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TradeRecordItem;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordPageVM;II)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_13
    return-void

    :cond_14
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_9

    :cond_15
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_8

    :cond_16
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_7

    :cond_17
    move-object v5, v8

    goto/16 :goto_6

    :cond_18
    const-wide/16 p0, 0x0

    goto/16 :goto_5

    :cond_19
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v9, :cond_1a

    goto/16 :goto_3

    :cond_1a
    const/16 p4, 0x0

    goto/16 :goto_4

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_1c
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_a

    :cond_1d
    and-int/lit8 v1, v10, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v2, v11}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    const/16 v1, 0x20

    :goto_b
    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_1e
    const/16 v1, 0x10

    goto :goto_b

    :cond_1f
    and-int/lit8 v0, v10, 0x6

    if-nez v0, :cond_21

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/4 v0, 0x4

    :goto_c
    or-int/2addr v0, v10

    goto/16 :goto_0

    :cond_20
    const/4 v0, 0x2

    goto :goto_c

    :cond_21
    move v0, v10

    goto/16 :goto_0

    :cond_22
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    const/4 v0, 0x0

    throw v0

    :cond_23
    const/4 v0, 0x0

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v0

    :cond_24
    const/4 v0, 0x0

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v0
.end method
