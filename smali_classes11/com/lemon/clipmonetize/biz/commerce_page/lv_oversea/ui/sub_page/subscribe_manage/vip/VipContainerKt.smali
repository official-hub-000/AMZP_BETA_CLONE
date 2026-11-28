.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/vip/VipContainerKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/vip/VipContainerKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static final a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/vip/VipContainerState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/vip/VipContainerState;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PlanInfoUi;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/EntranceMap;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PlanInfoUi;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PlanInfoUi;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v5, p5

    const v0, 0x473e0b7f

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v6

    move/from16 p8, p8

    and-int/lit8 v0, p8, 0x1

    const/4 v1, 0x2

    move-object/from16 v9, p0

    move/from16 v7, p7

    if-eqz v0, :cond_19

    or-int/lit8 v2, v7, 0x6

    :goto_0
    and-int/lit8 v0, p8, 0x2

    const/16 v3, 0x10

    move-object/from16 v15, p1

    if-eqz v0, :cond_17

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, p8, 0x4

    move-object/from16 v8, p2

    if-eqz v0, :cond_15

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v0, p8, 0x8

    move-object/from16 v13, p3

    if-eqz v0, :cond_13

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v0, p8, 0x10

    move-object/from16 v12, p4

    if-eqz v0, :cond_11

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v10, p8, 0x20

    const/high16 v0, 0x30000

    if-eqz v10, :cond_f

    or-int/2addr v2, v0

    :cond_4
    :goto_5
    const v4, 0x12493

    and-int/2addr v4, v2

    const v0, 0x12492

    if-ne v4, v0, :cond_5

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_e

    :cond_5
    const/4 v14, 0x0

    if-eqz v10, :cond_7

    const v0, 0x1f485a4b

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v5, v0, :cond_6

    new-instance v5, LX/4FA;

    invoke-direct {v5}, LX/4FA;-><init>()V

    invoke-virtual {v6, v5}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v6, v14}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :cond_7
    sget-object v0, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v0}, Landroidx/compose/foundation/layout/SizeKt;->e(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    const/4 v10, 0x1

    invoke-static {v14, v10, v6}, Landroidx/compose/foundation/ScrollKt;->b(IILandroidx/compose/runtime/Composer;)Landroidx/compose/foundation/ScrollState;

    move-result-object v0

    invoke-static {v4, v0}, Landroidx/compose/foundation/ScrollKt;->c(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    int-to-float v3, v3

    const/4 v0, 0x0

    invoke-static {v4, v3, v0, v1}, Landroidx/compose/foundation/layout/PaddingKt;->i(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v17

    const v0, -0x1cd0f17e

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v0, Landroidx/compose/foundation/layout/Arrangement;->a:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->d:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    sget-object v0, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    invoke-static {v1, v0, v6}, Landroidx/compose/foundation/layout/ColumnKt;->a(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v11

    const v0, -0x4ee9b9da

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v6}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v16

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v4

    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode;->C8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v17 .. v17}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v1

    iget-object v0, v6, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v0, v0, Landroidx/compose/runtime/Applier;

    if-eqz v0, :cond_1c

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v0, v6, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v0, :cond_d

    invoke-virtual {v6, v3}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v11, v0}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v4, v0}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    iget-boolean v0, v6, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v0, :cond_8

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v4

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0, v3}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_9
    new-instance v3, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v3, v6}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v3, v6, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7ab4aae9

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    iget-object v11, v9, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/vip/VipContainerState;->b:Ljava/util/List;

    iget-object v1, v9, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/vip/VipContainerState;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/EntranceConfig;

    if-eqz v1, :cond_b

    iget-boolean v0, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/EntranceConfig;->c:Z

    if-ne v0, v10, :cond_b

    const/16 v17, 0x1

    :goto_7
    iget-boolean v0, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/EntranceConfig;->d:Z

    if-ne v0, v10, :cond_c

    const/16 v18, 0x1

    :goto_8
    iget-boolean v10, v9, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/vip/VipContainerState;->d:Z

    iget-wide v0, v9, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/vip/VipContainerState;->g:J

    const/16 p4, 0x0

    shl-int/lit8 p6, v2, 0xc

    const/high16 v3, 0x70000

    and-int p6, p6, v3

    shl-int/lit8 v4, v2, 0x9

    const/high16 v3, 0x380000

    and-int/2addr v3, v4

    or-int p6, p6, v3

    const/high16 v3, 0x1c00000

    and-int/2addr v3, v4

    or-int p6, p6, v3

    const/high16 v3, 0xe000000

    and-int/2addr v4, v3

    or-int p6, p6, v4

    const/16 p7, 0x200

    const/4 v4, 0x0

    const/4 v3, 0x1

    move-object/from16 p2, v12

    move-object/from16 p3, v5

    move-object/from16 p5, v6

    move/from16 v19, v10

    move-wide/from16 v20, v0

    move-object/from16 p0, v15

    move-object/from16 p1, v13

    move-object/from16 v16, v11

    invoke-static/range {v16 .. v29}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/vip/SubscriptionListKt;->a(Ljava/util/List;ZZZJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    invoke-static {v6, v4}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/vip/CrossOsTipsKt;->a(Landroidx/compose/runtime/Composer;I)V

    iget-boolean v10, v9, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/vip/VipContainerState;->e:Z

    iget v1, v9, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/vip/VipContainerState;->f:I

    and-int/lit16 v0, v2, 0x380

    invoke-static {v1, v0, v6, v8, v10}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/vip/OthersEntranceKt;->b(IILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v6, v4}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v6, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v6, v4}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v6, v4}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_9
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v0, LX/4Ef;

    move-object/from16 p0, v0

    move-object/from16 p1, v9

    move-object/from16 p2, v15

    move-object/from16 p3, v8

    move-object/from16 p4, v13

    move-object/from16 p5, v12

    move-object/from16 p6, v5

    move/from16 p7, v7

    invoke-direct/range {p0 .. p8}, LX/4Ef;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/vip/VipContainerState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void

    :cond_b
    const/16 v17, 0x0

    if-eqz v1, :cond_c

    goto :goto_7

    :cond_c
    const/16 v18, 0x0

    goto :goto_8

    :cond_d
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_6

    :cond_e
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_9

    :cond_f
    and-int/2addr v0, v7

    if-nez v0, :cond_4

    invoke-virtual {v6, v5}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/high16 v0, 0x20000

    :goto_a
    or-int/2addr v2, v0

    goto/16 :goto_5

    :cond_10
    const/high16 v0, 0x10000

    goto :goto_a

    :cond_11
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    invoke-virtual {v6, v12}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v0, 0x4000

    :goto_b
    or-int/2addr v2, v0

    goto/16 :goto_4

    :cond_12
    const/16 v0, 0x2000

    goto :goto_b

    :cond_13
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-virtual {v6, v13}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v0, 0x800

    :goto_c
    or-int/2addr v2, v0

    goto/16 :goto_3

    :cond_14
    const/16 v0, 0x400

    goto :goto_c

    :cond_15
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v6, v8}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v0, 0x100

    :goto_d
    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_16
    const/16 v0, 0x80

    goto :goto_d

    :cond_17
    and-int/lit8 v0, v7, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v6, v15}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 v0, 0x20

    :goto_e
    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_18
    const/16 v0, 0x10

    goto :goto_e

    :cond_19
    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_1b

    invoke-virtual {v6, v9}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v2, 0x4

    :goto_f
    or-int/2addr v2, v7

    goto/16 :goto_0

    :cond_1a
    const/4 v2, 0x2

    goto :goto_f

    :cond_1b
    move v2, v7

    goto/16 :goto_0

    :cond_1c
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final b(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/vip/VipContainerState;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TabType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/vip/VipContainerState;",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TabType;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PlanInfoUi;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/EntranceMap;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PlanInfoUi;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PlanInfoUi;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p7

    const-string v2, ""

    move-object v8, p0

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p1

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p2

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 p7, p3

    move-object/from16 v0, p7

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p4

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p6

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x2da5f402

    move-object/from16 v2, p8

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v10

    move/from16 v2, p10

    and-int/lit8 v0, v2, 0x1

    const/4 v11, 0x2

    move/from16 v3, p9

    if-eqz v0, :cond_1d

    or-int/lit8 v12, v3, 0x6

    :goto_0
    and-int/lit8 v0, v2, 0x2

    if-eqz v0, :cond_1b

    or-int/lit8 v12, v12, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, v2, 0x4

    if-eqz v0, :cond_19

    or-int/lit16 v12, v12, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_17

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v0, v2, 0x10

    if-eqz v0, :cond_15

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v13, v2, 0x20

    const/high16 v0, 0x30000

    if-eqz v13, :cond_13

    or-int/2addr v12, v0

    :cond_4
    :goto_5
    and-int/lit8 v13, v2, 0x40

    const/high16 v0, 0x180000

    if-eqz v13, :cond_11

    or-int/2addr v12, v0

    :cond_5
    :goto_6
    and-int/lit16 p0, v2, 0x80

    const/high16 v0, 0xc00000

    if-eqz p0, :cond_f

    or-int/2addr v12, v0

    :cond_6
    :goto_7
    const v13, 0x492493

    and-int/2addr v13, v12

    const v0, 0x492492

    if-ne v13, v0, :cond_7

    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_e

    :cond_7
    const/4 v13, 0x0

    if-eqz p0, :cond_9

    const v0, -0x69a5b1a7

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v1, v0, :cond_8

    new-instance v1, LX/4F9;

    invoke-direct {v1}, LX/4F9;-><init>()V

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v10, v13}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :cond_9
    iget-object v0, v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/vip/VipContainerState;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/PageStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x1

    const/4 p0, 0x3

    if-eq p1, v0, :cond_d

    if-eq p1, v11, :cond_c

    if-eq p1, p0, :cond_b

    const v0, 0x34fa31fc

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v10, v13}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_8
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v10, LX/4EI;

    move/from16 p6, v2

    move/from16 p5, v3

    move-object/from16 p4, v1

    move-object/from16 p3, v4

    move-object p1, v9

    move-object/from16 p2, v5

    move-object v13, v6

    move-object/from16 p0, p7

    move-object v11, v8

    move-object v12, v7

    invoke-direct/range {v10 .. v20}, LX/4EI;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/vip/VipContainerState;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TabType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    iput-object v10, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void

    :cond_b
    const v0, 0x34f4a96e

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int/lit8 p4, v12, 0xe

    shr-int/lit8 v11, v12, 0x6

    and-int/lit8 v0, v11, 0x70

    or-int p4, p4, v0

    and-int/lit16 v0, v11, 0x380

    or-int p4, p4, v0

    and-int/lit16 v0, v11, 0x1c00

    or-int p4, p4, v0

    const v0, 0xe000

    and-int/2addr v0, v11

    or-int p4, p4, v0

    const/high16 v0, 0x70000

    and-int/2addr v11, v0

    or-int p4, p4, v11

    const/4 v0, 0x0

    move-object v11, v8

    move-object/from16 v12, p7

    move-object v13, v9

    move-object p0, v5

    move-object p1, v4

    move-object/from16 p2, v1

    move-object/from16 p3, v10

    move/from16 p5, v0

    invoke-static/range {v11 .. v19}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/vip/VipContainerKt;->a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/vip/VipContainerState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    goto :goto_8

    :cond_c
    const v0, 0x34f09d1c

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    shr-int/lit8 v0, v12, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v6, v10, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/base/PageErrorKt;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-virtual {v10, v13}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    goto :goto_8

    :cond_d
    const v0, 0x34f1f0e6

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    shr-int/2addr v12, p0

    and-int/lit8 v0, v12, 0xe

    invoke-static {v7, v10, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/scaffold/EmptyKt;->a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TabType;Landroidx/compose/runtime/Composer;I)V

    invoke-virtual {v10, v13}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    goto :goto_8

    :cond_e
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_8

    :cond_f
    and-int/2addr v0, v3

    if-nez v0, :cond_6

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/high16 v0, 0x800000

    :goto_9
    or-int/2addr v12, v0

    goto/16 :goto_7

    :cond_10
    const/high16 v0, 0x400000

    goto :goto_9

    :cond_11
    and-int/2addr v0, v3

    if-nez v0, :cond_5

    invoke-virtual {v10, v4}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/high16 v0, 0x100000

    :goto_a
    or-int/2addr v12, v0

    goto/16 :goto_6

    :cond_12
    const/high16 v0, 0x80000

    goto :goto_a

    :cond_13
    and-int/2addr v0, v3

    if-nez v0, :cond_4

    invoke-virtual {v10, v5}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/high16 v0, 0x20000

    :goto_b
    or-int/2addr v12, v0

    goto/16 :goto_5

    :cond_14
    const/high16 v0, 0x10000

    goto :goto_b

    :cond_15
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-virtual {v10, v9}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v0, 0x4000

    :goto_c
    or-int/2addr v12, v0

    goto/16 :goto_4

    :cond_16
    const/16 v0, 0x2000

    goto :goto_c

    :cond_17
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p7

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 v0, 0x800

    :goto_d
    or-int/2addr v12, v0

    goto/16 :goto_3

    :cond_18
    const/16 v0, 0x400

    goto :goto_d

    :cond_19
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v10, v6}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/16 v0, 0x100

    :goto_e
    or-int/2addr v12, v0

    goto/16 :goto_2

    :cond_1a
    const/16 v0, 0x80

    goto :goto_e

    :cond_1b
    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v10, v7}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/16 v0, 0x20

    :goto_f
    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_1c
    const/16 v0, 0x10

    goto :goto_f

    :cond_1d
    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_1f

    invoke-virtual {v10, v8}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/4 v12, 0x4

    :goto_10
    or-int/2addr v12, v3

    goto/16 :goto_0

    :cond_1e
    const/4 v12, 0x2

    goto :goto_10

    :cond_1f
    move v12, v3

    goto/16 :goto_0
.end method
