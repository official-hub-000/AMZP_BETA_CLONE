.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/vip/SubscriptionListKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/util/List;ZZZJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PlanInfoUi;",
            ">;ZZZJ",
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
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v4, p10

    move-object/from16 v5, p9

    const-string v1, ""

    move-object/from16 p10, p0

    move-object/from16 v0, p10

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p6

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p7

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p8

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x63594a25

    move-object/from16 v1, p11

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v6

    move/from16 v7, p13

    and-int/lit8 v0, v7, 0x1

    move/from16 v8, p12

    if-eqz v0, :cond_30

    or-int/lit8 v2, v8, 0x6

    :goto_0
    and-int/lit8 v0, v7, 0x2

    move/from16 v20, p1

    if-eqz v0, :cond_2e

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, v7, 0x4

    move/from16 v21, p2

    if-eqz v0, :cond_2c

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v0, v7, 0x8

    move/from16 v22, p3

    if-eqz v0, :cond_2a

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v0, v7, 0x10

    move-wide/from16 p8, p4

    if-eqz v0, :cond_28

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v1, v7, 0x20

    const/high16 v0, 0x30000

    if-eqz v1, :cond_26

    or-int/2addr v2, v0

    :cond_4
    :goto_5
    and-int/lit8 v1, v7, 0x40

    const/high16 v0, 0x180000

    if-eqz v1, :cond_24

    or-int/2addr v2, v0

    :cond_5
    :goto_6
    and-int/lit16 v1, v7, 0x80

    const/high16 v0, 0xc00000

    if-eqz v1, :cond_22

    or-int/2addr v2, v0

    :cond_6
    :goto_7
    and-int/lit16 v1, v7, 0x100

    const/high16 v0, 0x6000000

    if-eqz v1, :cond_20

    or-int/2addr v2, v0

    :cond_7
    :goto_8
    and-int/lit16 v9, v7, 0x200

    const/high16 v0, 0x30000000

    if-eqz v9, :cond_1e

    or-int/2addr v2, v0

    :cond_8
    :goto_9
    const v0, 0x12492493

    and-int v3, v2, v0

    const v0, 0x12492492

    if-ne v3, v0, :cond_9

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_35

    :cond_9
    const/4 v3, 0x0

    if-eqz v1, :cond_b

    const v0, -0x32e9a5b0    # -1.5765632E8f

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v5, v0, :cond_a

    new-instance v5, LX/4F8;

    invoke-direct {v5}, LX/4F8;-><init>()V

    invoke-virtual {v6, v5}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v6, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :cond_b
    if-eqz v9, :cond_d

    const v0, -0x32e99f99

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v4, v0, :cond_c

    new-instance v4, LX/4Gz;

    invoke-direct {v4}, LX/4Gz;-><init>()V

    invoke-virtual {v6, v4}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :cond_d
    sget-object v0, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v0}, Landroidx/compose/foundation/layout/SizeKt;->g(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    const v0, -0x1cd0f17e

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v0, Landroidx/compose/foundation/layout/Arrangement;->a:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->d:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    sget-object v0, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    invoke-static {v1, v0, v6}, Landroidx/compose/foundation/layout/ColumnKt;->a(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v3

    const v0, -0x4ee9b9da

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v6}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v11

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v1

    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode;->C8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v9

    iget-object v0, v6, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v0, v0, Landroidx/compose/runtime/Applier;

    if-eqz v0, :cond_34

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v0, v6, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v0, :cond_1d

    invoke-virtual {v6, v10}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_a
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v3, v0}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v1, v0}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    iget-boolean v0, v6, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v0, :cond_e

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0, v3}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_f
    new-instance v1, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v1, v6}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v1, v6, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7ab4aae9

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const v0, -0x4d77d022

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-interface/range {p10 .. p10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_b
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v16, v3, 0x1

    if-gez v3, :cond_10

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_10
    check-cast v10, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PlanInfoUi;

    sget-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType$Companion;

    iget-object v0, v10, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PlanInfoUi;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType$Companion;->a(Ljava/lang/String;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    move-result-object v19

    if-nez v19, :cond_11

    sget-object v19, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;->f:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    :cond_11
    iget-object v0, v10, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PlanInfoUi;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionInfoV2;

    if-eqz v0, :cond_1c

    iget v1, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionInfoV2;->j:I

    nop

    const/16 v0, 0xf

    if-ne v1, v0, :cond_1c

    const/16 v24, 0x1

    :goto_c
    if-nez v3, :cond_1b

    const/16 v23, 0x1

    :goto_d
    const v0, -0x6b988bdf

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/high16 v1, 0x70000

    and-int/2addr v1, v2

    const/high16 v0, 0x20000

    if-ne v1, v0, :cond_1a

    const/4 v1, 0x1

    :goto_e
    invoke-virtual {v6, v10}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_12

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v9, v0, :cond_13

    :cond_12
    new-instance v9, LX/4FP;

    invoke-direct {v9, v15, v10}, LX/4FP;-><init>(Lkotlin/jvm/functions/Function1;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PlanInfoUi;)V

    invoke-virtual {v6, v9}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_13
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v0, -0x6b988383

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/high16 v1, 0x380000

    and-int/2addr v1, v2

    const/high16 v0, 0x100000

    if-ne v1, v0, :cond_19

    const/4 v1, 0x1

    :goto_f
    invoke-virtual {v6, v10}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_14

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v3, v0, :cond_15

    :cond_14
    new-instance v3, LX/4FQ;

    invoke-direct {v3, v13, v10}, LX/4FQ;-><init>(Lkotlin/jvm/functions/Function1;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PlanInfoUi;)V

    invoke-virtual {v6, v3}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_15
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v0, -0x6b987bc4

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/high16 v0, 0x1c00000

    and-int v1, v2, v0

    const/high16 v0, 0x800000

    if-ne v1, v0, :cond_18

    const/4 v11, 0x1

    :goto_10
    invoke-virtual {v6, v10}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_16

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v1, v0, :cond_17

    :cond_16
    new-instance v1, LX/4FR;

    invoke-direct {v1, v12, v10}, LX/4FR;-><init>(Lkotlin/jvm/functions/Function1;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PlanInfoUi;)V

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_17
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    shl-int/lit8 v11, v2, 0x3

    and-int/lit16 v14, v11, 0x380

    and-int/lit16 v0, v11, 0x1c00

    or-int/2addr v0, v14

    const v14, 0xe000

    and-int/2addr v11, v14

    or-int/2addr v0, v11

    shl-int/lit8 v14, v2, 0x9

    const/high16 v11, 0x1c00000

    and-int/2addr v14, v11

    or-int/2addr v0, v14

    shr-int/lit8 v11, v2, 0x15

    and-int/lit8 p6, v11, 0x70

    and-int/lit16 v11, v11, 0x380

    or-int p6, p6, v11

    const/16 p7, 0x0

    move-object/from16 v27, v9

    move-object/from16 p0, v3

    move-object/from16 p1, v1

    move-object/from16 p2, v5

    move-object/from16 p3, v4

    move-object/from16 p4, v6

    move/from16 p5, v0

    move-object/from16 v18, v10

    move/from16 v20, v20

    move/from16 v21, v21

    move/from16 v22, v22

    move-wide/from16 v25, p8

    invoke-static/range {v18 .. v35}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/card/SubscriptionCardKt;->b(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PlanInfoUi;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;ZZZZZJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    sget-object v1, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    const/16 v0, 0x10

    int-to-float v0, v0

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/SizeKt;->h(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/SpacerKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;)V

    move/from16 v3, v16

    goto/16 :goto_b

    :cond_18
    const/4 v11, 0x0

    goto :goto_10

    :cond_19
    const/4 v1, 0x0

    goto/16 :goto_f

    :cond_1a
    const/4 v1, 0x0

    goto/16 :goto_e

    :cond_1b
    const/16 v23, 0x0

    goto/16 :goto_d

    :cond_1c
    const/16 v24, 0x0

    goto/16 :goto_c

    :cond_1d
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_a

    :cond_1e
    and-int/2addr v0, v8

    if-nez v0, :cond_8

    invoke-virtual {v6, v4}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/high16 v0, 0x20000000

    :goto_11
    or-int/2addr v2, v0

    goto/16 :goto_9

    :cond_1f
    const/high16 v0, 0x10000000

    goto :goto_11

    :cond_20
    and-int/2addr v0, v8

    if-nez v0, :cond_7

    invoke-virtual {v6, v5}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const/high16 v0, 0x4000000

    :goto_12
    or-int/2addr v2, v0

    goto/16 :goto_8

    :cond_21
    const/high16 v0, 0x2000000

    goto :goto_12

    :cond_22
    and-int/2addr v0, v8

    if-nez v0, :cond_6

    invoke-virtual {v6, v12}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const/high16 v0, 0x800000

    :goto_13
    or-int/2addr v2, v0

    goto/16 :goto_7

    :cond_23
    const/high16 v0, 0x400000

    goto :goto_13

    :cond_24
    and-int/2addr v0, v8

    if-nez v0, :cond_5

    invoke-virtual {v6, v13}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    const/high16 v0, 0x100000

    :goto_14
    or-int/2addr v2, v0

    goto/16 :goto_6

    :cond_25
    const/high16 v0, 0x80000

    goto :goto_14

    :cond_26
    and-int/2addr v0, v8

    if-nez v0, :cond_4

    invoke-virtual {v6, v15}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const/high16 v0, 0x20000

    :goto_15
    or-int/2addr v2, v0

    goto/16 :goto_5

    :cond_27
    const/high16 v0, 0x10000

    goto :goto_15

    :cond_28
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    move-wide/from16 v0, p8

    invoke-virtual {v6, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v0

    if-eqz v0, :cond_29

    const/16 v0, 0x4000

    :goto_16
    or-int/2addr v2, v0

    goto/16 :goto_4

    :cond_29
    const/16 v0, 0x2000

    goto :goto_16

    :cond_2a
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v22

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_2b

    const/16 v0, 0x800

    :goto_17
    or-int/2addr v2, v0

    goto/16 :goto_3

    :cond_2b
    const/16 v0, 0x400

    goto :goto_17

    :cond_2c
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    move/from16 v0, v21

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_2d

    const/16 v0, 0x100

    :goto_18
    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_2d
    const/16 v0, 0x80

    goto :goto_18

    :cond_2e
    and-int/lit8 v0, v8, 0x30

    if-nez v0, :cond_0

    move/from16 v0, v20

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_2f

    const/16 v0, 0x20

    :goto_19
    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_2f
    const/16 v0, 0x10

    goto :goto_19

    :cond_30
    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_32

    move-object/from16 v0, p10

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    const/4 v2, 0x4

    :goto_1a
    or-int/2addr v2, v8

    goto/16 :goto_0

    :cond_31
    const/4 v2, 0x2

    goto :goto_1a

    :cond_32
    move v2, v8

    goto/16 :goto_0

    :cond_33
    const/4 v1, 0x0

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    goto :goto_1b

    :cond_34
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    const/4 v0, 0x0

    throw v0

    :cond_35
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->e()V

    :goto_1b
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_36

    new-instance v0, LX/4Ee;

    move-object/from16 v16, v0

    move-object/from16 v17, p10

    move/from16 v18, v20

    move/from16 v19, v21

    move/from16 v20, v22

    move-wide/from16 v21, p8

    move-object/from16 v23, v15

    move-object/from16 v24, v13

    move-object/from16 v25, v12

    move-object/from16 v26, v5

    move-object/from16 v27, v4

    move/from16 p0, v8

    move/from16 p1, v7

    invoke-direct/range {v16 .. v29}, LX/4Ee;-><init>(Ljava/util/List;ZZZJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_36
    return-void
.end method
