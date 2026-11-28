.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/PriceListKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/PriceListKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;FILjava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V
    .locals 65
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;",
            "FI",
            "Ljava/util/List<",
            "Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;",
            ">;",
            "Ljava/util/Map<",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityDecoration;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move-object/from16 v24, p0

    move-object/from16 v19, p11

    move-object/from16 v30, p5

    move-object/from16 v23, p6

    move-object/from16 v17, p7

    move-object/from16 v22, p8

    move-object/from16 v16, p9

    move-object/from16 v20, p10

    const-string v11, ""

    move-object/from16 p11, p1

    move-object/from16 v0, p11

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p4

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 p9, p12

    move-object/from16 v0, p9

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x491df275

    move-object/from16 v1, p13

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v2

    move/from16 v6, p16

    and-int/lit8 v21, v6, 0x1

    move/from16 v7, p14

    if-eqz v21, :cond_2e

    or-int/lit8 v5, v7, 0x6

    :goto_0
    and-int/lit8 v0, v6, 0x2

    if-eqz v0, :cond_2c

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, v6, 0x4

    const/16 v13, 0x80

    move/from16 v25, p2

    if-eqz v0, :cond_2a

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v0, v6, 0x8

    move/from16 p10, p3

    if-eqz v0, :cond_28

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v0, v6, 0x10

    if-eqz v0, :cond_26

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v15, v6, 0x20

    const/high16 v0, 0x30000

    if-eqz v15, :cond_24

    or-int/2addr v5, v0

    :cond_4
    :goto_5
    and-int/lit8 v14, v6, 0x40

    const/high16 v0, 0x180000

    if-eqz v14, :cond_22

    or-int/2addr v5, v0

    :cond_5
    :goto_6
    and-int/lit16 v12, v6, 0x80

    const/high16 v0, 0xc00000

    if-eqz v12, :cond_20

    or-int/2addr v5, v0

    :cond_6
    :goto_7
    and-int/lit16 v9, v6, 0x100

    const/high16 v0, 0x6000000

    if-eqz v9, :cond_1e

    or-int/2addr v5, v0

    :cond_7
    :goto_8
    and-int/lit16 v8, v6, 0x200

    const/high16 v0, 0x30000000

    if-eqz v8, :cond_1c

    or-int/2addr v5, v0

    :cond_8
    :goto_9
    and-int/lit16 v3, v6, 0x400

    move/from16 v18, p15

    if-eqz v3, :cond_19

    or-int/lit8 v4, v18, 0x6

    :goto_a
    and-int/lit16 v1, v6, 0x800

    if-eqz v1, :cond_17

    or-int/lit8 v4, v4, 0x30

    :cond_9
    :goto_b
    and-int/lit16 v0, v6, 0x1000

    if-eqz v0, :cond_15

    or-int/lit16 v4, v4, 0x180

    :cond_a
    :goto_c
    const v13, 0x12492493

    and-int/2addr v13, v5

    const v0, 0x12492492

    if-ne v13, v0, :cond_b

    and-int/lit16 v13, v4, 0x93

    const/16 v0, 0x92

    if-ne v13, v0, :cond_b

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_8f

    :cond_b
    if-eqz v21, :cond_c

    sget-object v24, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_c
    if-eqz v15, :cond_d

    const/16 v30, 0x0

    :cond_d
    if-eqz v14, :cond_e

    const/16 v23, 0x0

    :cond_e
    if-eqz v12, :cond_f

    const/16 v17, 0x0

    :cond_f
    if-eqz v9, :cond_10

    const/16 v22, 0x0

    :cond_10
    if-eqz v8, :cond_11

    const/16 v16, 0x0

    :cond_11
    if-eqz v3, :cond_12

    const/16 v20, 0x0

    :cond_12
    if-eqz v1, :cond_13

    const/16 v19, 0x0

    :cond_13
    const v0, 0x49494d31

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_31

    invoke-static {v2, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/PriceListKt;->e(Landroidx/compose/runtime/Composer;I)V

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v0, LX/40D;

    move-object/from16 v31, v0

    move-object/from16 v32, v24

    move-object/from16 v33, p11

    move/from16 v34, v25

    move/from16 v35, p10

    move-object/from16 v36, v10

    move-object/from16 v37, v30

    move-object/from16 v38, v23

    move-object/from16 v39, v17

    move-object/from16 v40, v22

    move-object/from16 v41, v16

    move-object/from16 v42, v20

    move-object/from16 v43, v19

    move-object/from16 v44, p9

    move/from16 v45, v7

    move/from16 v46, v18

    move/from16 v47, v6

    invoke-direct/range {v31 .. v47}, LX/40D;-><init>(Landroidx/compose/ui/Modifier;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;FILjava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_14
    return-void

    :cond_15
    move/from16 v0, v18

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_a

    move-object/from16 v0, p9

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v13, 0x100

    :cond_16
    or-int/2addr v4, v13

    goto/16 :goto_c

    :cond_17
    and-int/lit8 v0, v18, 0x30

    if-nez v0, :cond_9

    move-object/from16 v0, v19

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 v0, 0x20

    :goto_d
    or-int/2addr v4, v0

    goto/16 :goto_b

    :cond_18
    const/16 v0, 0x10

    goto :goto_d

    :cond_19
    and-int/lit8 v0, v18, 0x6

    if-nez v0, :cond_1b

    move-object/from16 v0, v20

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v0, 0x4

    :goto_e
    or-int v4, v18, v0

    goto/16 :goto_a

    :cond_1a
    const/4 v0, 0x2

    goto :goto_e

    :cond_1b
    move/from16 v4, v18

    goto/16 :goto_a

    :cond_1c
    and-int/2addr v0, v7

    if-nez v0, :cond_8

    move-object/from16 v0, v16

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/high16 v0, 0x20000000

    :goto_f
    or-int/2addr v5, v0

    goto/16 :goto_9

    :cond_1d
    const/high16 v0, 0x10000000

    goto :goto_f

    :cond_1e
    and-int/2addr v0, v7

    if-nez v0, :cond_7

    move-object/from16 v0, v22

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/high16 v0, 0x4000000

    :goto_10
    or-int/2addr v5, v0

    goto/16 :goto_8

    :cond_1f
    const/high16 v0, 0x2000000

    goto :goto_10

    :cond_20
    and-int/2addr v0, v7

    if-nez v0, :cond_6

    move-object/from16 v0, v17

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const/high16 v0, 0x800000

    :goto_11
    or-int/2addr v5, v0

    goto/16 :goto_7

    :cond_21
    const/high16 v0, 0x400000

    goto :goto_11

    :cond_22
    and-int/2addr v0, v7

    if-nez v0, :cond_5

    move-object/from16 v0, v23

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const/high16 v0, 0x100000

    :goto_12
    or-int/2addr v5, v0

    goto/16 :goto_6

    :cond_23
    const/high16 v0, 0x80000

    goto :goto_12

    :cond_24
    and-int/2addr v0, v7

    if-nez v0, :cond_4

    move-object/from16 v0, v30

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    const/high16 v0, 0x20000

    :goto_13
    or-int/2addr v5, v0

    goto/16 :goto_5

    :cond_25
    const/high16 v0, 0x10000

    goto :goto_13

    :cond_26
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    invoke-virtual {v2, v10}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const/16 v0, 0x4000

    :goto_14
    or-int/2addr v5, v0

    goto/16 :goto_4

    :cond_27
    const/16 v0, 0x2000

    goto :goto_14

    :cond_28
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, p10

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v0

    if-eqz v0, :cond_29

    const/16 v0, 0x800

    :goto_15
    or-int/2addr v5, v0

    goto/16 :goto_3

    :cond_29
    const/16 v0, 0x400

    goto :goto_15

    :cond_2a
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move/from16 v0, v25

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v0

    if-eqz v0, :cond_2b

    const/16 v0, 0x100

    :goto_16
    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_2b
    const/16 v0, 0x80

    goto :goto_16

    :cond_2c
    and-int/lit8 v0, v7, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p11

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    const/16 v0, 0x20

    :goto_17
    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_2d
    const/16 v0, 0x10

    goto :goto_17

    :cond_2e
    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_30

    move-object/from16 v0, v24

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const/4 v5, 0x4

    :goto_18
    or-int/2addr v5, v7

    goto/16 :goto_0

    :cond_2f
    const/4 v5, 0x2

    goto :goto_18

    :cond_30
    move v5, v7

    goto/16 :goto_0

    :cond_31
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v1, 0x49495d52    # 824789.1f

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v9

    sget-object v1, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v9, v12, :cond_32

    new-instance v9, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/PriceListRenderTraceState;

    invoke-direct {v9}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/PriceListRenderTraceState;-><init>()V

    invoke-virtual {v2, v9}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_32
    check-cast v9, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/PriceListRenderTraceState;

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    if-eqz v17, :cond_40

    iget-boolean v0, v9, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/PriceListRenderTraceState;->a:Z

    if-nez v0, :cond_40

    sget-object v0, Lcom/lemon/clipmonetize/infra/utils/System;->a:Lcom/lemon/clipmonetize/infra/utils/System;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_19
    const v0, 0x49497d8d

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v2, v9}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v8, v0

    const/high16 v0, 0x1c00000

    and-int v1, v5, v0

    const/high16 v0, 0x800000

    if-ne v1, v0, :cond_3f

    const/4 v0, 0x1

    :goto_1a
    or-int/2addr v8, v0

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_33

    if-ne v0, v12, :cond_34

    :cond_33
    new-instance v0, LX/3wJ;

    move-object/from16 v1, v17

    invoke-direct {v0, v3, v9, v1}, LX/3wJ;-><init>(Ljava/lang/Long;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/PriceListRenderTraceState;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_34
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v0, v2}, Landroidx/compose/runtime/EffectsKt;->h(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const v0, 0x49499693

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/high16 v1, 0x380000

    and-int/2addr v1, v5

    const/high16 v0, 0x100000

    if-ne v1, v0, :cond_3e

    const/4 v0, 0x1

    :goto_1b
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_35

    if-ne v3, v12, :cond_36

    :cond_35
    new-instance v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/PriceListKt$PriceList$3$1;

    const/4 v1, 0x0

    move-object/from16 v0, v23

    invoke-direct {v3, v0, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/PriceListKt$PriceList$3$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_36
    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v8, v3, v2}, Landroidx/compose/runtime/EffectsKt;->f(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_37

    const/high16 v0, 0x442f0000    # 700.0f

    cmpl-float v0, v25, v0

    if-lez v0, :cond_3d

    :cond_37
    const/16 v31, 0x1

    :goto_1c
    const v0, 0x4949a813

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int/lit8 v0, v5, 0x70

    const/16 v1, 0x20

    if-ne v0, v1, :cond_3c

    const/4 v3, 0x1

    :goto_1d
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_38

    if-ne v1, v12, :cond_39

    :cond_38
    sget-object v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;->h:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;

    move-object/from16 v1, p11

    if-ne v1, v3, :cond_3b

    sget-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/SvipSkuDistributeUtils;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/SvipSkuDistributeUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/SvipSkuDistributeUtils;->b()Z

    move-result v1

    if-eqz v1, :cond_3b

    const/4 v1, 0x1

    :goto_1e
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_39
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v3, 0x4949b7eb

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_3a

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_3a
    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    goto :goto_1f

    :cond_3b
    const/4 v1, 0x0

    goto :goto_1e

    :cond_3c
    const/4 v3, 0x0

    goto :goto_1d

    :cond_3d
    const/16 v31, 0x0

    goto :goto_1c

    :cond_3e
    const/4 v0, 0x0

    goto/16 :goto_1b

    :cond_3f
    const/4 v0, 0x0

    goto/16 :goto_1a

    :cond_40
    const/4 v3, 0x0

    goto/16 :goto_19

    :goto_1f
    :try_start_0
    sget-object v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ExperimentConfigParser;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ExperimentConfigParser;

    sget-object v1, Lcom/lemon/lv/clipmonetize/api/CommerceConfigService;->a:Lcom/lemon/lv/clipmonetize/api/CommerceConfigService;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/api/CommerceConfigService;->a()Lcom/lemon/lv/clipmonetize/api/ICommerceConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/clipmonetize/api/ICommerceConfig;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/ExperimentConfigParser;->i(Ljava/lang/String;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/VisitorAutoRenewExperiment;

    move-result-object v1

    if-eqz v1, :cond_41

    iget-object v8, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/VisitorAutoRenewExperiment;->a:Ljava/lang/String;

    if-eqz v8, :cond_41

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_20
    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_21

    :cond_41
    const/4 v8, 0x0

    goto :goto_20
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_21
    invoke-static {v8}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_42

    const/4 v8, 0x0

    :cond_42
    check-cast v8, Ljava/lang/String;

    const v1, 0x4949d79b

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v26

    sget-object v1, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    move-object/from16 v1, v26

    if-ne v1, v11, :cond_43

    new-instance v26, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/PriceListKt$PriceList$badgeCopy$1$1;

    invoke-direct/range {v26 .. v26}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/PriceListKt$PriceList$badgeCopy$1$1;-><init>()V

    move-object/from16 v1, v26

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_43
    move-object/from16 v1, v26

    check-cast v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/PriceListKt$PriceList$badgeCopy$1$1;

    move-object/from16 v26, v1

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    sget-object v1, Lcom/lemon/lv/clipmonetize/platform/KMPLogin;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLogin;

    invoke-virtual {v1}, Lcom/lemon/lv/clipmonetize/platform/KMPLogin;->isLogin()Z

    move-result v1

    xor-int/lit8 v27, v1, 0x1

    sget-object v11, Lcom/lemon/clipmonetize/infra/di/GlobalDIContainer;->a:Lcom/lemon/clipmonetize/infra/di/GlobalDIContainer;

    instance-of v1, v11, LX/0NT;

    if-eqz v1, :cond_83

    check-cast v11, LX/0NT;

    invoke-interface {v11}, LX/0NT;->F()Lorg/koin/core/scope/Scope;

    move-result-object v12

    :goto_22
    const-class v1, Lcom/lemon/clipmonetize/biz/userinfoapi/IUserInfoService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    const/4 v1, 0x0

    invoke-virtual {v12, v11, v1, v1}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/clipmonetize/biz/userinfoapi/IUserInfoService;

    invoke-interface {v1}, Lcom/lemon/clipmonetize/biz/userinfoapi/IUserInfoService;->a()Z

    move-result v11

    const-string v1, "v1"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_44

    const-string v1, "v3"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_82

    :cond_44
    if-eqz v27, :cond_82

    if-nez v11, :cond_82

    const/4 v15, 0x1

    :goto_23
    instance-of v1, v10, Ljava/util/Collection;

    if-eqz v1, :cond_80

    move-object v1, v10

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_80

    :cond_45
    if-eqz v15, :cond_7f

    :cond_46
    :goto_24
    const/4 v1, 0x1

    :goto_25
    invoke-static {v3, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/PriceListKt;->d(Landroidx/compose/runtime/MutableState;Z)V

    sget-object v11, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;->i:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;

    move-object/from16 v1, p11

    if-ne v1, v11, :cond_7e

    const/16 v32, 0x1

    :goto_26
    const v1, 0x494a603b

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/16 v1, 0x20

    if-ne v0, v1, :cond_7d

    const/4 v11, 0x1

    :goto_27
    invoke-virtual {v2, v10}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v11, v1

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v34

    if-nez v11, :cond_47

    sget-object v1, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    move-object/from16 v1, v34

    if-ne v1, v11, :cond_7c

    :cond_47
    const/4 v11, 0x0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v34

    move-object/from16 v1, v34

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :goto_28
    move-object/from16 v1, v34

    check-cast v1, Landroidx/compose/runtime/MutableState;

    move-object/from16 v34, v1

    invoke-virtual {v2, v11}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    sget-object v1, Landroidx/compose/ui/platform/CompositionLocalsKt;->e:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/ui/unit/Density;

    const/16 v1, 0x90

    int-to-float v13, v1

    if-eqz v32, :cond_7b

    invoke-interface/range {v34 .. v34}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_7a

    invoke-interface/range {v34 .. v34}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v11, v1}, Landroidx/compose/ui/unit/Density;->q(I)F

    move-result v12

    :goto_29
    new-instance v11, Landroidx/compose/ui/unit/Dp;

    invoke-direct {v11, v13}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    new-instance v1, Landroidx/compose/ui/unit/Dp;

    invoke-direct {v1, v12}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    invoke-static {v11, v1}, LX/1GM;->maxOf(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v35

    move-object/from16 v1, v35

    check-cast v1, Landroidx/compose/ui/unit/Dp;

    move-object/from16 v35, v1

    :goto_2a
    invoke-static/range {v24 .. v24}, Landroidx/compose/foundation/layout/SizeKt;->g(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    const/4 v11, 0x3

    const/4 v1, 0x0

    invoke-static {v12, v1, v11}, Landroidx/compose/foundation/layout/SizeKt;->x(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment$Vertical;I)Landroidx/compose/ui/Modifier;

    move-result-object v12

    const v1, 0x494ac20f

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/high16 v11, 0xe000000

    and-int/2addr v11, v5

    const/high16 v1, 0x4000000

    if-ne v11, v1, :cond_79

    const/4 v13, 0x1

    :goto_2b
    invoke-virtual {v2, v9}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v13, v1

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_48

    sget-object v1, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v11, v1, :cond_49

    :cond_48
    new-instance v11, LX/3wI;

    move-object/from16 v1, v22

    invoke-direct {v11, v1, v9}, LX/3wI;-><init>(Lkotlin/jvm/functions/Function1;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/PriceListRenderTraceState;)V

    invoke-virtual {v2, v11}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_49
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v12, v11}, Landroidx/compose/ui/layout/OnGloballyPositionedModifierKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    const v1, 0x494ae5f5

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/high16 v11, 0x70000000

    and-int/2addr v11, v5

    const/high16 v1, 0x20000000

    if-ne v11, v1, :cond_78

    const/4 v13, 0x1

    :goto_2c
    invoke-virtual {v2, v9}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v13, v1

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_4a

    sget-object v1, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v11, v1, :cond_4b

    :cond_4a
    new-instance v11, LX/3wK;

    move-object/from16 v1, v16

    invoke-direct {v11, v1, v9}, LX/3wK;-><init>(Lkotlin/jvm/functions/Function1;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/PriceListRenderTraceState;)V

    invoke-virtual {v2, v11}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_4b
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v12, v11}, Landroidx/compose/ui/draw/DrawModifierKt;->d(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v36

    invoke-static {v3}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/PriceListKt;->c(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_76

    sget-object v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/PriceListKt$WhenMappings;->a:[I

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v3, v3, v1

    const/4 v1, 0x1

    if-ne v3, v1, :cond_75

    const/4 v3, 0x0

    const/16 v1, 0x14

    int-to-float v1, v1

    const/16 v41, 0xd

    move/from16 v39, v3

    move/from16 v40, v3

    move/from16 v37, v3

    move/from16 v38, v1

    invoke-static/range {v36 .. v41}, Landroidx/compose/foundation/layout/PaddingKt;->k(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v12

    :goto_2d
    const v1, -0x1cd0f17e

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->a:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/foundation/layout/Arrangement;->d:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    sget-object v1, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    invoke-static {v9, v1, v2}, Landroidx/compose/foundation/layout/ColumnKt;->a(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v11

    const v1, -0x4ee9b9da

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v2}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v15

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v9

    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode;->C8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v12}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v29

    iget-object v1, v2, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v1, v1, Landroidx/compose/runtime/Applier;

    if-eqz v1, :cond_8e

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v1, v2, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v1, :cond_74

    invoke-virtual {v2, v14}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_2e
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v11, v13}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v9, v12}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    iget-boolean v1, v2, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v1, :cond_4c

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4d

    :cond_4c
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1, v11}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_4d
    new-instance v15, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v15, v2}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    const/16 v28, 0x0

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v1, v29

    invoke-virtual {v1, v15, v2, v9}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7ab4aae9

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-eqz v31, :cond_57

    const v1, 0x24d4a02

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/4 v9, 0x3

    move/from16 v1, v28

    invoke-static {v1, v2, v9}, Landroidx/compose/foundation/lazy/LazyListStateKt;->a(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v1

    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const v9, 0x39e17716

    invoke-virtual {v2, v9}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v9

    and-int/lit16 v11, v5, 0x1c00

    const/16 v5, 0x800

    if-ne v11, v5, :cond_56

    const/4 v5, 0x1

    :goto_2f
    or-int/2addr v9, v5

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v14

    if-nez v9, :cond_4e

    sget-object v5, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v14, v5, :cond_55

    :cond_4e
    new-instance v14, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/PriceListKt$PriceList$8$1$1;

    const/4 v9, 0x0

    move/from16 v5, p10

    invoke-direct {v14, v1, v5, v9}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/PriceListKt$PriceList$8$1$1;-><init>(Landroidx/compose/foundation/lazy/LazyListState;ILkotlin/coroutines/Continuation;)V

    invoke-virtual {v2, v14}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :goto_30
    check-cast v14, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v13, v12, v14, v2}, Landroidx/compose/runtime/EffectsKt;->e(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    sget-object v5, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v5}, Landroidx/compose/foundation/layout/SizeKt;->g(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v49

    const/16 v5, 0x10

    int-to-float v12, v5

    const/4 v5, 0x2

    invoke-static {v12, v3, v5}, Landroidx/compose/foundation/layout/PaddingKt;->a(FFI)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v51

    const/4 v3, 0x4

    int-to-float v3, v3

    invoke-static {v3}, Landroidx/compose/foundation/layout/Arrangement;->k(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    move-result-object v53

    const/16 v54, 0x0

    const v3, 0x39e1ac17

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v2, v10}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v5

    const/16 v3, 0x800

    if-ne v11, v3, :cond_54

    const/4 v3, 0x1

    :goto_31
    or-int/2addr v5, v3

    const/16 v3, 0x20

    if-ne v0, v3, :cond_53

    const/4 v0, 0x1

    :goto_32
    or-int/2addr v5, v0

    move-object/from16 v0, v30

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-virtual {v2, v8}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v5, v0

    move/from16 v0, v27

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    or-int/2addr v5, v0

    move/from16 v0, v21

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    or-int/2addr v5, v0

    move/from16 v0, v32

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    or-int/2addr v5, v0

    move-object/from16 v0, v34

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v5, v0

    move-object/from16 v0, v35

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v5, v0

    and-int/lit16 v3, v4, 0x380

    const/16 v0, 0x100

    if-ne v3, v0, :cond_52

    const/4 v0, 0x1

    :goto_33
    or-int/2addr v5, v0

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_4f

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v3, v0, :cond_51

    :cond_4f
    new-instance v3, LX/40o;

    move-object/from16 v33, v30

    move-object/from16 v36, v3

    move-object/from16 v37, v10

    move/from16 v38, p10

    move-object/from16 v39, p11

    move-object/from16 v40, v30

    move/from16 v41, v21

    move/from16 v42, v32

    move-object/from16 v43, v34

    move-object/from16 v44, v35

    move-object/from16 v45, p9

    move-object/from16 v46, v8

    move/from16 v47, v27

    move-object/from16 v48, v26

    invoke-direct/range {v36 .. v48}, LX/40o;-><init>(Ljava/util/List;ILcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;Ljava/util/Map;ZZLandroidx/compose/runtime/MutableState;Landroidx/compose/ui/unit/Dp;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/PriceListKt$PriceList$badgeCopy$1$1;)V

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :goto_34
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/16 v59, 0x6186

    const/16 v60, 0xe8

    move-object/from16 v50, v1

    move/from16 v52, v0

    move-object/from16 v55, v54

    move/from16 v56, v0

    move-object/from16 v57, v3

    move-object/from16 v58, v2

    invoke-static/range {v49 .. v60}, Landroidx/compose/foundation/lazy/LazyDslKt;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/FlingBehavior;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v3, 0x1

    :goto_35
    move/from16 v0, p10

    invoke-static {v10, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    if-eqz v0, :cond_90

    invoke-static {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceUtilsKt;->h(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Z

    move-result v1

    if-eqz v1, :cond_90

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->R:Lcom/lemon/clipmonetize/biz/product_service/GiftInfo;

    if-eqz v0, :cond_90

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/product_service/GiftInfo;->c:Ljava/util/List;

    if-eqz v0, :cond_90

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_50
    :goto_36
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_84

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/lemon/clipmonetize/biz/product_service/GiftCardInfo;

    iget-object v1, v0, Lcom/lemon/clipmonetize/biz/product_service/GiftCardInfo;->h:Ljava/lang/String;

    const-string v0, "vip_or_svip_gift_card"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_36

    :cond_51
    move-object/from16 v33, v30

    goto :goto_34

    :cond_52
    const/4 v0, 0x0

    goto/16 :goto_33

    :cond_53
    const/4 v0, 0x0

    goto/16 :goto_32

    :cond_54
    const/4 v3, 0x0

    goto/16 :goto_31

    :cond_55
    const/4 v9, 0x0

    goto/16 :goto_30

    :cond_56
    const/4 v5, 0x0

    goto/16 :goto_2f

    :cond_57
    const/16 v29, 0x0

    move-object/from16 v33, v30

    const/4 v9, 0x0

    const v0, 0x280ad83

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v0, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v0}, Landroidx/compose/foundation/layout/SizeKt;->g(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    const/16 v0, 0x10

    int-to-float v1, v0

    const/4 v0, 0x2

    invoke-static {v5, v1, v3, v0}, Landroidx/compose/foundation/layout/PaddingKt;->i(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v28

    const v0, 0x2952b718

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->b:Landroidx/compose/foundation/layout/Arrangement$Start$1;

    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    invoke-static {v1, v0, v2}, Landroidx/compose/foundation/layout/RowKt;->a(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v5

    const v0, -0x4ee9b9da

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v2}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v15

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v3

    invoke-static/range {v28 .. v28}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v1

    iget-object v0, v2, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v0, v0, Landroidx/compose/runtime/Applier;

    if-eqz v0, :cond_8d

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v0, v2, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v0, :cond_72

    invoke-virtual {v2, v14}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_37
    invoke-static {v2, v5, v13}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v3, v12}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v2, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v0, :cond_58

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_59

    :cond_58
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v11}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_59
    new-instance v3, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v3, v2}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v3, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7ab4aae9

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object p3, Landroidx/compose/foundation/layout/RowScopeInstance;->a:Landroidx/compose/foundation/layout/RowScopeInstance;

    const v0, -0x5006ef11

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v31

    const/4 v11, 0x0

    :goto_38
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v30, v11, 0x1

    if-gez v11, :cond_5a

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_5a
    check-cast v1, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    move/from16 v0, p10

    if-ne v0, v11, :cond_71

    const/4 v12, 0x1

    :goto_39
    invoke-static {v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PageKt;->a(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    move-result-object v3

    if-nez v3, :cond_5b

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p11 .. p11}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page$Companion;->b(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    move-result-object v3

    if-nez v3, :cond_5b

    sget-object v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;->e:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    :cond_5b
    if-eqz v33, :cond_70

    move-object/from16 v0, v33

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityDecoration;

    :goto_3a
    move-object/from16 v36, v8

    move/from16 v37, v27

    move-object/from16 v38, v26

    move-object/from16 v39, v3

    move/from16 v40, v11

    move-object/from16 v41, v1

    invoke-static/range {v36 .. v41}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/PriceListKt;->b(Ljava/lang/String;ZLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/PriceListKt$PriceList$badgeCopy$1$1;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;ILcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/PriceListKt$PriceList$8$PriceOverride;

    move-result-object v28

    sget-object v36, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    const/16 v37, 0x0

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    if-eq v11, v5, :cond_6f

    const/4 v5, 0x4

    :goto_3b
    int-to-float v5, v5

    const/16 v41, 0xb

    move/from16 v38, v37

    move/from16 v40, v37

    move/from16 v39, v5

    invoke-static/range {v36 .. v41}, Landroidx/compose/foundation/layout/PaddingKt;->k(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v5

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v14

    const/4 v13, 0x1

    if-ne v14, v13, :cond_6e

    const/high16 v13, 0x3f000000    # 0.5f

    invoke-static {v5, v13}, Landroidx/compose/foundation/layout/SizeKt;->f(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v36

    :goto_3c
    invoke-static {v0, v1, v12}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/PriceListKt;->u(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityDecoration;Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;Z)Ljava/lang/String;

    move-result-object v50

    if-eqz v21, :cond_6d

    invoke-static {v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/PriceListKt;->m(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Ljava/lang/String;

    move-result-object v38

    :goto_3d
    if-eqz v21, :cond_6c

    iget-object v15, v1, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->j:Ljava/lang/String;

    :goto_3e
    move-object/from16 v5, p11

    invoke-static {v5, v3}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/PriceListKt;->r(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;)LX/41x;

    move-result-object v39

    invoke-static {v3, v1, v0, v12}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/PriceListKt;->n(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityDecoration;Z)Ljava/lang/String;

    move-result-object v47

    invoke-static {v0, v1, v12}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/PriceListKt;->p(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityDecoration;Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;Z)Ljava/lang/String;

    move-result-object v48

    invoke-static {v0, v1, v12}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/PriceListKt;->o(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityDecoration;Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;Z)Ljava/lang/String;

    move-result-object v49

    invoke-static {v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/PriceListKt;->q(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityDecoration;)Landroidx/compose/ui/graphics/Color;

    move-result-object v52

    if-nez v12, :cond_69

    const-string v53, "#ECF3F9"

    :goto_3f
    if-eqz v0, :cond_5c

    invoke-static {v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceUtilsKt;->h(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Z

    move-result v5

    if-nez v5, :cond_68

    :cond_5c
    move-object/from16 v40, v9

    if-eqz v0, :cond_5d

    :goto_40
    invoke-static {v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceUtilsKt;->h(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Z

    move-result v5

    if-nez v5, :cond_67

    :cond_5d
    move-object/from16 v55, v9

    :goto_41
    invoke-virtual/range {v28 .. v28}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/PriceListKt$PriceList$8$PriceOverride;->c()Z

    move-result v42

    invoke-virtual/range {v28 .. v28}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/PriceListKt$PriceList$8$PriceOverride;->d()Ljava/lang/String;

    move-result-object v41

    invoke-virtual/range {v28 .. v28}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/PriceListKt$PriceList$8$PriceOverride;->b()Ljava/lang/String;

    move-result-object v45

    invoke-static {v3, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/PriceListKt;->t(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Ljava/lang/String;

    move-result-object v46

    invoke-virtual {v1}, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->b()Ljava/lang/String;

    move-result-object v43

    invoke-static {v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/PriceListKt;->i(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)I

    move-result v44

    invoke-virtual/range {v28 .. v28}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/PriceListKt$PriceList$8$PriceOverride;->a()Ljava/lang/String;

    move-result-object v51

    invoke-static {v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/PriceListKt;->w(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Z

    move-result v56

    invoke-static {v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceUtilsKt;->m(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Z

    move-result v0

    const-wide/16 v13, 0x0

    if-eqz v0, :cond_66

    invoke-static {}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceUtilsKt;->g()J

    move-result-wide v28

    cmp-long v0, v28, v13

    if-lez v0, :cond_66

    invoke-static {}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceUtilsKt;->g()J

    move-result-wide v13

    :cond_5e
    :goto_42
    iget-object v5, v1, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->J:Ljava/lang/String;

    sget-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;->i:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;

    move-object/from16 v0, p11

    if-ne v0, v1, :cond_65

    if-eqz v5, :cond_65

    :goto_43
    const v0, -0x5005836d

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-eqz v32, :cond_64

    const v0, -0x64d965eb

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    move/from16 v0, v32

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v1

    move-object/from16 v0, v34

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_5f

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/runtime/Composer$Companion;->a()Landroidx/compose/runtime/Composer$Companion$Empty$1;

    move-result-object v0

    if-ne v3, v0, :cond_60

    :cond_5f
    new-instance v3, LX/0wL;

    move/from16 v1, v32

    move-object/from16 v0, v34

    invoke-direct {v3, v0, v1}, LX/0wL;-><init>(Landroidx/compose/runtime/MutableState;Z)V

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_60
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->J()V

    :goto_44
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->J()V

    const/16 v37, 0x1

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v57

    const v0, -0x64d95009

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int/lit16 v1, v4, 0x380

    const/16 v0, 0x100

    if-ne v1, v0, :cond_63

    const/4 v13, 0x1

    :goto_45
    invoke-virtual {v2, v11}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_61

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/runtime/Composer$Companion;->a()Landroidx/compose/runtime/Composer$Companion$Empty$1;

    move-result-object v0

    if-ne v1, v0, :cond_62

    :cond_61
    new-instance v1, LX/2BC;

    move-object/from16 v0, p9

    invoke-direct {v1, v0, v11}, LX/2BC;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_62
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->J()V

    const/16 v64, 0x30

    const/16 p0, 0x0

    move-object/from16 v54, v40

    move-object/from16 v55, v55

    move/from16 v58, v12

    move-object/from16 v59, v5

    move-object/from16 v60, v35

    move-object/from16 v61, v3

    move-object/from16 v62, v1

    move-object/from16 v63, v2

    move/from16 p1, p0

    move/from16 p2, p0

    move-object/from16 v40, v15

    invoke-static/range {v36 .. v67}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/PriceCardKt;->c(Landroidx/compose/ui/Modifier;ZLjava/lang/String;LX/41x;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;ZLjava/lang/String;Landroidx/compose/ui/unit/Dp;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;IIII)V

    move/from16 v11, v30

    goto/16 :goto_38

    :cond_63
    const/4 v13, 0x0

    goto :goto_45

    :cond_64
    move-object v3, v9

    goto :goto_44

    :cond_65
    move-object v5, v9

    goto/16 :goto_43

    :cond_66
    iget-object v0, v1, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->F:Lcom/lemon/clipmonetize/biz/product_service/ActivityInfo;

    if-eqz v0, :cond_5e

    iget-wide v13, v0, Lcom/lemon/clipmonetize/biz/product_service/ActivityInfo;->b:J

    goto/16 :goto_42

    :cond_67
    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityDecoration;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ProductShopWindow;

    if-eqz v0, :cond_5d

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ProductShopWindow;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TagConfig;

    if-eqz v0, :cond_5d

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TagConfig;->b:Ljava/lang/String;

    move-object/from16 v55, v0

    goto/16 :goto_41

    :cond_68
    iget-object v5, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityDecoration;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ProductShopWindow;

    if-eqz v5, :cond_5c

    iget-object v5, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ProductShopWindow;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TagConfig;

    if-eqz v5, :cond_5c

    iget-object v5, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TagConfig;->c:Ljava/lang/String;

    move-object/from16 v40, v5

    goto/16 :goto_40

    :cond_69
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v13, 0x3

    if-eq v5, v13, :cond_6b

    const/4 v13, 0x4

    if-eq v5, v13, :cond_6a

    const/4 v13, 0x5

    if-eq v5, v13, :cond_6b

    const-string v53, "rgba(0, 202, 224, 1)"

    goto/16 :goto_3f

    :cond_6a
    const-string v53, "linear-gradient(90.95deg, #FBE3FF -45.14%, #FBE3FF 5.24%, #46F0FF 95.03%, #C6FFC2 127.19%)"

    goto/16 :goto_3f

    :cond_6b
    const-string v53, "linear-gradient(270deg, #C499FF 0%, #A4EBFF 99%)"

    goto/16 :goto_3f

    :cond_6c
    move-object/from16 v5, v28

    iget-boolean v13, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/PriceListKt$PriceList$8$PriceOverride;->e:Z

    move-object/from16 v5, p11

    invoke-static {v5, v1, v13}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/PriceListKt;->s(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;Z)Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_3e

    :cond_6d
    invoke-static {v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/PriceListKt;->v(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Ljava/lang/String;

    move-result-object v38

    goto/16 :goto_3d

    :cond_6e
    const/high16 p5, 0x3f800000    # 1.0f

    const/16 p6, 0x0

    const/16 p7, 0x2

    move-object/from16 p4, v5

    move-object/from16 p8, v9

    invoke-static/range {p3 .. p8}, Landroidx/compose/foundation/layout/RowScope$-CC;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v36

    goto/16 :goto_3c

    :cond_6f
    const/4 v5, 0x0

    goto/16 :goto_3b

    :cond_70
    move-object v0, v9

    goto/16 :goto_3a

    :cond_71
    const/4 v12, 0x0

    goto/16 :goto_39

    :cond_72
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_37

    :cond_73
    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v3, 0x1

    goto/16 :goto_35

    :cond_74
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_2e

    :cond_75
    const/4 v3, 0x0

    const/16 v1, 0x24

    int-to-float v1, v1

    const/16 v41, 0xd

    move/from16 v39, v3

    move/from16 v40, v3

    move/from16 v37, v3

    move/from16 v38, v1

    invoke-static/range {v36 .. v41}, Landroidx/compose/foundation/layout/PaddingKt;->k(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v12

    goto/16 :goto_2d

    :cond_76
    sget-object v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/PriceListKt$WhenMappings;->a:[I

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v3, v3, v1

    const/4 v1, 0x1

    if-ne v3, v1, :cond_77

    const/4 v3, 0x0

    const/16 v1, 0xc

    int-to-float v1, v1

    const/16 v41, 0xd

    move/from16 v39, v3

    move/from16 v40, v3

    move/from16 v37, v3

    move/from16 v38, v1

    invoke-static/range {v36 .. v41}, Landroidx/compose/foundation/layout/PaddingKt;->k(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v12

    goto/16 :goto_2d

    :cond_77
    const/4 v3, 0x0

    const/16 v1, 0x1c

    int-to-float v1, v1

    const/16 v41, 0xd

    move/from16 v39, v3

    move/from16 v40, v3

    move/from16 v37, v3

    move/from16 v38, v1

    invoke-static/range {v36 .. v41}, Landroidx/compose/foundation/layout/PaddingKt;->k(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v12

    goto/16 :goto_2d

    :cond_78
    const/4 v13, 0x0

    goto/16 :goto_2c

    :cond_79
    const/4 v13, 0x0

    goto/16 :goto_2b

    :cond_7a
    move v12, v13

    goto/16 :goto_29

    :cond_7b
    const/16 v35, 0x0

    goto/16 :goto_2a

    :cond_7c
    const/4 v11, 0x0

    goto/16 :goto_28

    :cond_7d
    const/4 v11, 0x0

    goto/16 :goto_27

    :cond_7e
    const/16 v32, 0x0

    goto/16 :goto_26

    :cond_7f
    const/4 v1, 0x0

    goto/16 :goto_25

    :cond_80
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_81
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    invoke-static {v13}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/PriceListKt;->k(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_46

    new-instance v12, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionSkuBadgeContext;

    const/4 v1, 0x0

    invoke-direct {v12, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionSkuBadgeContext;-><init>(I)V

    const/4 v11, 0x1

    move-object/from16 v1, v26

    invoke-static {v13, v12, v1, v11}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionSkuPricePresentationKt;->b(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionSkuBadgeContext;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionSkuBadgeCopy;Z)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_81

    goto/16 :goto_24

    :cond_82
    const/4 v15, 0x0

    goto/16 :goto_23

    :cond_83
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1J8;->a()Lorg/koin/core/Koin;

    move-result-object v1

    invoke-virtual {v1}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v1

    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v12

    goto/16 :goto_22

    :cond_84
    const/4 v0, 0x0

    invoke-static {v8, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/clipmonetize/biz/product_service/GiftCardInfo;

    if-eqz v1, :cond_90

    const v0, 0x2b94e02

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v26, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    const/16 v27, 0x0

    const/16 v0, 0xc

    int-to-float v0, v0

    const/16 v31, 0xd

    move/from16 v29, v27

    move/from16 v30, v27

    move/from16 v28, v0

    invoke-static/range {v26 .. v31}, Landroidx/compose/foundation/layout/PaddingKt;->k(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v34

    move/from16 v0, p10

    invoke-static {v10, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v8, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    if-eqz v33, :cond_86

    move/from16 v0, p10

    invoke-static {v10, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    if-eqz v0, :cond_85

    invoke-static {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PageKt;->a(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    move-result-object v9

    :cond_85
    move-object/from16 v0, v33

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityDecoration;

    :cond_86
    const v0, 0x39e51ac9

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int/lit8 v5, v4, 0xe

    const/4 v0, 0x4

    if-ne v5, v0, :cond_8c

    const/4 v0, 0x1

    :goto_46
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_87

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v5, v0, :cond_88

    :cond_87
    new-instance v5, LX/2BK;

    move-object/from16 v0, v20

    invoke-direct {v5, v0}, LX/2BK;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_88
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x0

    invoke-virtual {v2, v11}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v0, 0x39e527ac

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int/lit8 v4, v4, 0x70

    const/16 v0, 0x20

    if-ne v4, v0, :cond_89

    const/4 v11, 0x1

    :cond_89
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v4

    if-nez v11, :cond_8a

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v4, v0, :cond_8b

    :cond_8a
    new-instance v4, LX/2BL;

    move-object/from16 v0, v19

    invoke-direct {v4, v0}, LX/2BL;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_8b
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/16 v41, 0x6

    const/4 v0, 0x0

    move-object/from16 v35, v8

    move-object/from16 v36, v1

    move-object/from16 v37, v9

    move-object/from16 v38, v5

    move-object/from16 v39, v4

    move-object/from16 v40, v2

    move/from16 v42, v0

    invoke-static/range {v34 .. v42}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/ProductGiftCardBannerKt;->a(Landroidx/compose/ui/Modifier;Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;Lcom/lemon/clipmonetize/biz/product_service/GiftCardInfo;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityDecoration;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    const/4 v1, 0x0

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    goto :goto_48

    :cond_8c
    const/4 v0, 0x0

    goto :goto_46

    :cond_8d
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v9

    :cond_8e
    const/4 v0, 0x0

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v0

    :cond_8f
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->e()V

    move-object/from16 v33, v30

    goto :goto_49

    :cond_90
    const v0, 0x2c1526d

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    move/from16 v0, p10

    invoke-static {v10, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    invoke-static {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/PriceListKt;->x(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Z

    move-result v0

    if-eqz v0, :cond_92

    move/from16 v0, p10

    invoke-static {v10, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    invoke-static {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/PriceListKt;->j(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v2, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/PriceListKt;->g(ILandroidx/compose/runtime/Composer;Ljava/lang/String;)V

    :goto_47
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_48
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_49
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_91

    new-instance v26, LX/40C;

    move-object/from16 v0, v26

    move-object/from16 v27, v24

    move-object/from16 v28, p11

    move/from16 v29, v25

    move/from16 v30, p10

    move-object/from16 v31, v10

    move-object/from16 v32, v33

    move-object/from16 v33, v23

    move-object/from16 v34, v17

    move-object/from16 v35, v22

    move-object/from16 v36, v16

    move-object/from16 v37, v20

    move-object/from16 v38, v19

    move-object/from16 v39, p9

    move/from16 v40, v7

    move/from16 v41, v18

    move/from16 v42, v6

    invoke-direct/range {v26 .. v42}, LX/40C;-><init>(Landroidx/compose/ui/Modifier;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;FILjava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_91
    return-void

    :cond_92
    const/4 v1, 0x0

    goto :goto_47
.end method

.method public static final b(Ljava/lang/String;ZLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/PriceListKt$PriceList$badgeCopy$1$1;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;ILcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/PriceListKt$PriceList$8$PriceOverride;
    .locals 9

    invoke-static {p5}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/PriceListKt;->k(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Ljava/lang/String;

    move-result-object v6

    const-string v8, ""

    const/4 v3, 0x1

    if-nez v6, :cond_0

    new-instance v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionSkuBadgeContext;

    if-nez p0, :cond_11

    move-object v1, v8

    :goto_0
    xor-int/lit8 v0, p1, 0x1

    invoke-direct {v2, v1, v0, p4}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionSkuBadgeContext;-><init>(Ljava/lang/String;ZI)V

    invoke-static {p5, v2, p2, v3}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionSkuPricePresentationKt;->b(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionSkuBadgeContext;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionSkuBadgeCopy;Z)Ljava/lang/String;

    move-result-object v6

    :cond_0
    const-string v2, "v3"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 p0, 0x0

    if-eqz v0, :cond_10

    if-eqz p1, :cond_10

    invoke-static {p5}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceUtilsKt;->k(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-boolean v0, p5, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->t:Z

    if-eqz v0, :cond_10

    const/4 p1, 0x1

    :goto_1
    invoke-static {p3, p5}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/PriceListKt;->h(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Z

    move-result v0

    const-string v3, "v2"

    if-eqz v0, :cond_e

    iget-object v0, p5, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->k:Ljava/lang/String;

    iget-object v1, p5, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->f:Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceUtilsKt;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    :goto_2
    invoke-static {p3, p5}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/PriceListKt;->h(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Z

    move-result v0

    const-string v4, "v1"

    if-eqz v0, :cond_6

    :cond_1
    :goto_3
    invoke-static {p5}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceUtilsKt;->n(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->a:Lcom/lemon/clipmonetize/infra/settings/SettingsManager;

    const-class v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/VipPriceAverageData;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->a(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/VipPriceAverageData;

    iget-object v1, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/VipPriceAverageData;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_2
    :goto_4
    invoke-static {p5}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceUtilsKt;->o(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Z

    move-result p0

    :cond_3
    :goto_5
    if-eqz p1, :cond_4

    const-string v7, "?"

    const-string v8, "?.??"

    const/4 p0, 0x1

    :cond_4
    new-instance v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/PriceListKt$PriceList$8$PriceOverride;

    invoke-direct/range {v5 .. v10}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/PriceListKt$PriceList$8$PriceOverride;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v5

    :pswitch_0
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_5

    :pswitch_1
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_4

    :pswitch_2
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_4

    :cond_5
    sget-object v1, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->a:Lcom/lemon/clipmonetize/infra/settings/SettingsManager;

    const-class v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/VipPriceAverageData;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->a(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/VipPriceAverageData;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/VipPriceAverageData;->a:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_5

    :cond_6
    sget-object v1, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->a:Lcom/lemon/clipmonetize/infra/settings/SettingsManager;

    const-class v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/VipPriceAverageData;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->a(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/VipPriceAverageData;

    iget-object v1, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/VipPriceAverageData;->a:Ljava/lang/String;

    invoke-static {p5}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceUtilsKt;->n(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    :cond_7
    :goto_6
    invoke-static {p5}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceUtilsKt;->o(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p5, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->m:I

    iget v0, p5, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->d:I

    if-le v1, v0, :cond_1

    iget-object v8, p5, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->l:Ljava/lang/String;

    goto/16 :goto_3

    :pswitch_3
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_6

    :pswitch_4
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_6

    :pswitch_5
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_6

    :cond_8
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p5, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->g0:Ljava/lang/String;

    if-nez v0, :cond_c

    goto/16 :goto_3

    :cond_9
    iget-object v0, p5, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->g0:Ljava/lang/String;

    if-nez v0, :cond_c

    goto/16 :goto_3

    :cond_a
    iget-object v0, p5, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->i0:Ljava/lang/String;

    if-nez v0, :cond_c

    goto/16 :goto_3

    :cond_b
    iget-object v0, p5, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->h0:Ljava/lang/String;

    if-nez v0, :cond_c

    goto/16 :goto_3

    :cond_c
    move-object v8, v0

    goto/16 :goto_3

    :cond_d
    invoke-static {v7, v1, v8}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_2

    :cond_e
    invoke-static {p5}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceUtilsKt;->n(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Z

    move-result v0

    const/4 v4, 0x6

    const-string v5, "/"

    if-eqz v0, :cond_f

    sget-object v1, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->a:Lcom/lemon/clipmonetize/infra/settings/SettingsManager;

    const-class v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/VipPriceAverageData;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->a(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/VipPriceAverageData;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/VipPriceAverageData;->a:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, p5, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->h0:Ljava/lang/String;

    if-eqz v1, :cond_f

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0, v4}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_f

    iget-object v0, p5, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->f:Ljava/lang/String;

    invoke-static {v1, v0, v8}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_2

    :cond_f
    iget-object v1, p5, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->k:Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0, v4}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p5, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->f:Ljava/lang/String;

    invoke-static {v1, v0, v8}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_2

    :cond_10
    const/4 p1, 0x0

    goto/16 :goto_1

    :cond_11
    move-object v1, p0

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0xe7b
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xe7b
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public static final c(Landroidx/compose/runtime/MutableState;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final d(Landroidx/compose/runtime/MutableState;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final e(Landroidx/compose/runtime/Composer;I)V
    .locals 21

    const v0, 0x6d33c31e

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v0

    move/from16 v7, p1

    if-nez v7, :cond_0

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v1

    if-nez v1, :cond_8

    :cond_0
    const v1, 0x2bb5b5d7

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v4, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    sget-object v1, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/BiasAlignment;

    const/4 v1, 0x0

    invoke-static {v2, v1, v0}, Landroidx/compose/foundation/layout/BoxKt;->c(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v9

    const v5, -0x4ee9b9da

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v0}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v8

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v3

    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode;->C8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v6

    iget-object v2, v0, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v2, v2, Landroidx/compose/runtime/Applier;

    const/4 v14, 0x0

    if-eqz v2, :cond_a

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v2, v0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v2, :cond_7

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v9, v12}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v3, v11}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    iget-boolean v2, v0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v2, :cond_1

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v9}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_2
    new-instance v3, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v3, v0}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v6, v3, v0, v2}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v8, 0x7ab4aae9

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v6, Landroidx/compose/foundation/layout/BoxScopeInstance;->a:Landroidx/compose/foundation/layout/BoxScopeInstance;

    invoke-static {v4}, Landroidx/compose/foundation/layout/SizeKt;->g(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const/4 v2, 0x3

    invoke-static {v3, v14, v2}, Landroidx/compose/foundation/layout/SizeKt;->x(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment$Vertical;I)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const/16 v2, 0x10

    int-to-float v2, v2

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/PaddingKt;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v16

    const v2, 0x2952b718

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->a:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->b:Landroidx/compose/foundation/layout/Arrangement$Start$1;

    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    invoke-static {v3, v2, v0}, Landroidx/compose/foundation/layout/RowKt;->a(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v10

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v0}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v15

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v3

    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v5

    iget-object v2, v0, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v2, v2, Landroidx/compose/runtime/Applier;

    if-eqz v2, :cond_9

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v2, v0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v2, :cond_6

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    invoke-static {v0, v10, v12}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v3, v11}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v2, :cond_3

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    :cond_3
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v9}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_4
    new-instance v3, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v3, v0}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5, v3, v0, v2}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v16, Landroidx/compose/foundation/layout/RowScopeInstance;->a:Landroidx/compose/foundation/layout/RowScopeInstance;

    const/16 v2, 0x88

    int-to-float v5, v2

    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/SizeKt;->h(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v2, 0x4

    int-to-float v13, v2

    const/16 v15, 0xb

    move v12, v11

    move v14, v11

    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/layout/PaddingKt;->k(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v17

    const/high16 v18, 0x3f800000    # 1.0f

    const/16 v20, 0x2

    const/16 p0, 0x0

    move/from16 v19, v1

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/RowScope$-CC;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    const-wide v11, 0xffedededL

    invoke-static {v11, v12}, Landroidx/compose/ui/graphics/ColorKt;->c(J)J

    move-result-wide v2

    const/16 v8, 0xc

    int-to-float v8, v8

    invoke-static {v8}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->a(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v9

    invoke-static {v10, v2, v3, v9}, Landroidx/compose/foundation/BackgroundKt;->b(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/layout/BoxKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/SizeKt;->h(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v17

    const/16 v18, 0x0

    const/16 p1, 0xb

    move/from16 v19, v18

    move/from16 v20, v13

    move/from16 p0, v18

    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/layout/PaddingKt;->k(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v17

    const/high16 v18, 0x3f800000    # 1.0f

    const/16 v20, 0x2

    const/16 p0, 0x0

    move-object/from16 v16, v16

    move/from16 v19, v1

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/RowScope$-CC;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    invoke-static {v11, v12}, Landroidx/compose/ui/graphics/ColorKt;->c(J)J

    move-result-wide v2

    invoke-static {v8}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->a(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v9

    invoke-static {v10, v2, v3, v9}, Landroidx/compose/foundation/BackgroundKt;->b(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/layout/BoxKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/SizeKt;->h(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v17

    move-object/from16 v16, v16

    move/from16 v19, v1

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/RowScope$-CC;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v19, 0xb

    move/from16 v16, v15

    move/from16 v17, v13

    move/from16 v18, v15

    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/layout/PaddingKt;->k(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v9

    invoke-static {v11, v12}, Landroidx/compose/ui/graphics/ColorKt;->c(J)J

    move-result-wide v2

    invoke-static {v8}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->a(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v5

    invoke-static {v9, v2, v3, v5}, Landroidx/compose/foundation/BackgroundKt;->b(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/layout/BoxKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v6, v4}, Landroidx/compose/foundation/layout/BoxScopeInstance;->c(Landroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    const-wide/16 v9, 0x0

    const/4 v13, 0x2

    move-object v11, v0

    move v12, v1

    invoke-static/range {v8 .. v13}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/PriceListKt;->f(Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_2
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LX/40F;

    invoke-direct {v0, v7}, LX/40F;-><init>(I)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_2

    :cond_9
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v14

    :cond_a
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v14
.end method

.method public static final f(Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V
    .locals 13

    move-wide v11, p1

    const-string v0, ""

    move-object v10, p0

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x79c8c30d

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v2

    move/from16 p1, p5

    and-int/lit8 v0, p1, 0x1

    move/from16 p0, p4

    if-eqz v0, :cond_10

    or-int/lit8 v0, p0, 0x6

    :goto_0
    and-int/lit8 v4, p1, 0x2

    const/16 v8, 0x20

    if-eqz v4, :cond_e

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, v0, 0x13

    const/16 v1, 0x12

    if-ne v3, v1, :cond_1

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v1

    if-nez v1, :cond_d

    :cond_1
    if-eqz v4, :cond_2

    const-wide/16 v11, 0x960

    :cond_2
    const v1, -0x6cb8d4aa

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v6

    sget-object v1, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v6, v5, :cond_3

    const/4 v1, 0x0

    invoke-static {v1}, Landroidx/compose/animation/core/AnimatableKt;->a(F)Landroidx/compose/animation/core/Animatable;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Landroidx/compose/animation/core/Animatable;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const v1, -0x6cb8cd0f

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v9

    and-int/lit8 v0, v0, 0x70

    const/4 v4, 0x1

    if-ne v0, v8, :cond_c

    const/4 v1, 0x1

    :goto_2
    or-int/2addr v1, v9

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v0

    const/4 v8, 0x0

    if-nez v1, :cond_4

    if-ne v0, v5, :cond_5

    :cond_4
    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/PriceListKt$SweepMask$1$1;

    invoke-direct {v0, v6, v11, v12, v8}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/PriceListKt$SweepMask$1$1;-><init>(Landroidx/compose/animation/core/Animatable;JLkotlin/coroutines/Continuation;)V

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v7, v0, v2}, Landroidx/compose/runtime/EffectsKt;->f(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    const v0, -0x6cb8a706    # -2.51612E-27f

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    if-ne v0, v5, :cond_7

    :cond_6
    new-instance v0, LX/48R;

    invoke-direct {v0, v6}, LX/48R;-><init>(Landroidx/compose/animation/core/Animatable;)V

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v10, v0}, Landroidx/compose/ui/draw/DrawModifierKt;->c(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    const v0, 0x2bb5b5d7

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v0, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/BiasAlignment;

    invoke-static {v0, v3, v2}, Landroidx/compose/foundation/layout/BoxKt;->c(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v7

    const v0, -0x4ee9b9da

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v2}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v9

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v6

    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode;->C8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v5

    iget-object v0, v2, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v0, v0, Landroidx/compose/runtime/Applier;

    if-eqz v0, :cond_13

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v0, v2, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v0, :cond_b

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v7, v0}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v6, v0}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    iget-boolean v0, v2, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v0, :cond_8

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_9
    new-instance v1, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v1, v2}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7ab4aae9

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_4
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v9, LX/40E;

    invoke-direct/range {v9 .. v14}, LX/40E;-><init>(Landroidx/compose/ui/Modifier;JII)V

    iput-object v9, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void

    :cond_b
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto :goto_3

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_d
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_4

    :cond_e
    and-int/lit8 v1, p0, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v2, v11, v12}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v1

    if-eqz v1, :cond_f

    const/16 v1, 0x20

    :goto_5
    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_f
    const/16 v1, 0x10

    goto :goto_5

    :cond_10
    and-int/lit8 v0, p0, 0x6

    if-nez v0, :cond_12

    invoke-virtual {v2, v10}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v0, 0x4

    :goto_6
    or-int/2addr v0, p0

    goto/16 :goto_0

    :cond_11
    const/4 v0, 0x2

    goto :goto_6

    :cond_12
    move v0, p0

    goto/16 :goto_0

    :cond_13
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v8
.end method

.method public static final g(ILandroidx/compose/runtime/Composer;Ljava/lang/String;)V
    .locals 34

    const-string v0, ""

    move-object/from16 v12, p2

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x42d8223e

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v0

    move/from16 v1, p0

    and-int/lit8 v2, v1, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_3

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v11, 0x4

    :goto_0
    or-int/2addr v11, v1

    :goto_1
    and-int/lit8 v2, v11, 0x3

    if-ne v2, v3, :cond_0

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v2

    if-nez v2, :cond_9

    :cond_0
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v5, 0x0

    if-nez v2, :cond_4

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v0, LX/40G;

    invoke-direct {v0, v12, v1}, LX/40G;-><init>(Ljava/lang/String;I)V

    iput-object v0, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    const/4 v11, 0x2

    goto :goto_0

    :cond_3
    move v11, v1

    goto :goto_1

    :cond_4
    sget-object v2, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v2}, Landroidx/compose/foundation/layout/SizeKt;->g(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v2, 0x3

    invoke-static {v3, v6, v2}, Landroidx/compose/foundation/layout/SizeKt;->x(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment$Vertical;I)Landroidx/compose/ui/Modifier;

    move-result-object v13

    const/16 v2, 0x10

    int-to-float v14, v2

    const/16 v4, 0xc

    int-to-float v15, v4

    const/16 v17, 0x0

    const/16 v18, 0x8

    move/from16 v16, v14

    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/layout/PaddingKt;->k(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v7

    const v2, 0x2bb5b5d7

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v2, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/BiasAlignment;

    invoke-static {v2, v5, v0}, Landroidx/compose/foundation/layout/BoxKt;->c(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v10

    const v2, -0x4ee9b9da

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v0}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v9

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v8

    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode;->C8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v7

    iget-object v2, v0, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v2, v2, Landroidx/compose/runtime/Applier;

    if-eqz v2, :cond_8

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v2, v0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v2, :cond_7

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_2
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v10, v2}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v8, v2}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    iget-boolean v2, v0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v2, :cond_5

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    :cond_5
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v6}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_6
    new-instance v3, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v3, v0}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7, v3, v0, v2}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v2, 0x7ab4aae9

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v4}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v16

    sget-object v2, Landroidx/compose/ui/text/font/FontWeight;->b:Landroidx/compose/ui/text/font/FontWeight$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v19, Landroidx/compose/ui/text/font/FontWeight;->f:Landroidx/compose/ui/text/font/FontWeight;

    const-wide v2, 0x801c283dL

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->c(J)J

    move-result-wide v14

    const/4 v13, 0x0

    const-wide/16 v21, 0x0

    const/4 v3, 0x0

    and-int/lit8 p0, v11, 0xe

    const v2, 0x30d80

    or-int p0, p0, v2

    const p2, 0x1ffd2

    move-object/from16 v18, v13

    move-object/from16 v20, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-wide/from16 v25, v21

    move/from16 v27, v3

    move/from16 v28, v3

    move/from16 v29, v3

    move/from16 v30, v3

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v0

    move/from16 p1, v3

    invoke-static/range {v12 .. v36}, Landroidx/compose/material/TextKt;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_2

    :cond_8
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v6

    :cond_9
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->e()V

    :goto_3
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v0, LX/40H;

    invoke-direct {v0, v12, v1}, LX/40H;-><init>(Ljava/lang/String;I)V

    iput-object v0, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final h(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Z
    .locals 1

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;->h:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    if-eq p0, v0, :cond_0

    invoke-static {p1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceUtilsKt;->l(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceUtilsKt;->j(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->a:Lcom/lemon/clipmonetize/infra/settings/SettingsManager;

    const-class v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/FreeTrialStrengthenData;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->a(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/FreeTrialStrengthenData;

    iget-object p0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/FreeTrialStrengthenData;->a:Ljava/lang/String;

    const-string v0, "v1"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final i(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)I
    .locals 4

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->k:Ljava/lang/String;

    const-string v0, "/"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v2, 0x6

    invoke-static {v1, v0, v3, v2}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->f:Ljava/lang/String;

    invoke-static {v1, v0, v3, v3, v2}, LX/2yG;->v(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    invoke-static {v0, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    return v0
.end method

.method public static final j(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Ljava/lang/String;
    .locals 4

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceUtilsKt;->d(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PackageDisplayContent;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    const-string v0, ""

    :cond_1
    return-object v0

    :cond_2
    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PackageDisplayContent;->c:Ljava/util/List;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceTip;

    sget-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceTipType;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceTipType$Companion;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceTip;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceTipType$Companion;->a(Ljava/lang/String;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceTipType;

    move-result-object v1

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceTipType;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceTipType;

    if-ne v1, v0, :cond_3

    move-object p0, v2

    :cond_4
    check-cast p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceTip;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceTip;->b:Ljava/lang/String;

    if-nez v0, :cond_1

    goto :goto_0
.end method

.method public static final k(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Ljava/lang/String;
    .locals 6

    invoke-static {p0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceUtilsKt;->j(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Z

    move-result v5

    invoke-static {p0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceUtilsKt;->i(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Z

    move-result v3

    sget-object v1, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->a:Lcom/lemon/clipmonetize/infra/settings/SettingsManager;

    const-class v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/GlobalCommerceExperienceOptimizationData;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->a(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/GlobalCommerceExperienceOptimizationData;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/GlobalCommerceExperienceOptimizationData;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/CommerceExperienceOptimization;

    iget-boolean v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/CommerceExperienceOptimization;->a:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    const/4 v4, 0x0

    const/4 v1, 0x1

    if-eqz v5, :cond_2

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->C:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    const-string v0, "cc_mob_m10n_sku_tag_free_days"

    invoke-static {v2, v0, v1}, Lcom/lemon/lv/clipmonetize/platform/IStringProviderKt;->a(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v2

    :cond_2
    if-eqz v3, :cond_3

    invoke-static {p0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceUtilsKt;->c(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)I

    move-result v3

    if-gt v1, v3, :cond_3

    const/16 v0, 0x64

    if-ge v3, v0, :cond_3

    const-string v0, "cc_mob_m10n_sku_tag_discount"

    invoke-static {v0}, Lcom/lemon/lv/clipmonetize/platform/IStringProviderKt;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v2, v1}, Lcom/lemon/clipmonetize/infra/foundation/StringEx_androidKt;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v2
.end method

.method public static final l(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Ljava/lang/String;
    .locals 3

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->d0:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :cond_0
    move-object v2, v1

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->f0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->a0:Ljava/lang/String;

    if-nez v1, :cond_0

    goto :goto_0
.end method

.method public static final m(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->d0:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    :goto_0
    return-object v1

    :cond_0
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->a0:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/PriceListKt;->v(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public static final n(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityDecoration;Z)Ljava/lang/String;
    .locals 3

    if-eqz p2, :cond_2

    invoke-static {p1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceUtilsKt;->h(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p3, :cond_0

    iget-object v0, p2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityDecoration;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ProductShopWindow;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ProductShopWindow;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ShopWindowConfig;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ShopWindowConfig;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/BackgroundConfig;

    :goto_0
    if-eqz v2, :cond_2

    iget-object v1, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/BackgroundConfig;->b:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/CssToComposeColorConverterKt;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_0
    iget-object v0, p2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityDecoration;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ProductShopWindow;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ProductShopWindow;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ShopWindowConfig;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ShopWindowConfig;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/BackgroundConfig;

    goto :goto_0

    :cond_1
    iget-object v1, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/BackgroundConfig;->a:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/CssToComposeColorConverterKt;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    if-nez p3, :cond_4

    :cond_3
    const-string v0, "#66273C56"

    return-object v0

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_6

    const-string v0, "rgba(0, 202, 224, 1)"

    :goto_1
    return-object v0

    :cond_5
    const-string v0, "linear-gradient(90.42deg, #FBE3FF -8.87%, #FBE3FF 18.9%, #C1E7FF 47.62%, #46F0FF 76.66%, #C6FFC2 110.21%)"

    goto :goto_1

    :cond_6
    const-string v0, "linear-gradient(270.36deg, #C08AFF 0.31%, #A3E7FF 101.73%)"

    goto :goto_1
.end method

.method public static final o(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityDecoration;Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;Z)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_3

    invoke-static {p1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceUtilsKt;->h(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_2

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityDecoration;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ProductShopWindow;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ProductShopWindow;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ShopWindowConfig;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ShopWindowConfig;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/BackgroundConfig;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/BackgroundConfig;->a:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    const-string v0, ""

    :cond_1
    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityDecoration;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ProductShopWindow;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ProductShopWindow;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ShopWindowConfig;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ShopWindowConfig;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/BackgroundConfig;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/BackgroundConfig;->a:Ljava/lang/String;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final p(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityDecoration;Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;Z)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_3

    invoke-static {p1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceUtilsKt;->h(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_2

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityDecoration;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ProductShopWindow;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ProductShopWindow;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ShopWindowConfig;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ShopWindowConfig;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/BackgroundConfig;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/BackgroundConfig;->b:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    const-string v0, ""

    :cond_1
    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityDecoration;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ProductShopWindow;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ProductShopWindow;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ShopWindowConfig;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ShopWindowConfig;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/BackgroundConfig;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/BackgroundConfig;->b:Ljava/lang/String;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final q(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityDecoration;)Landroidx/compose/ui/graphics/Color;
    .locals 1

    if-eqz p1, :cond_2

    invoke-static {p0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceUtilsKt;->h(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/CssToComposeColorConverter;->a:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/CssToComposeColorConverter;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityDecoration;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ProductShopWindow;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ProductShopWindow;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TagConfig;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TagConfig;->a:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/CssToComposeColorConverter;->a(Ljava/lang/String;)Landroidx/compose/ui/graphics/Color;

    move-result-object v0

    return-object v0

    :cond_2
    const-wide v0, 0xff000000L

    invoke-static {v0, p0}, Landroidx/compose/ui/graphics/ColorKt;->c(J)J

    move-result-wide p0

    new-instance v0, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v0, p0, p1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    return-object v0
.end method

.method public static final r(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;)LX/41x;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;->h:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$drawable;->a:Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$drawable;

    invoke-static {v0}, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Drawable0_commonMainKt;->q0(Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$drawable;)LX/41x;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_1
    sget-object v0, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$drawable;->a:Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$drawable;

    invoke-static {v0}, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Drawable0_commonMainKt;->v0(Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$drawable;)LX/41x;

    move-result-object v0

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$drawable;->a:Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$drawable;

    invoke-static {v0}, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Drawable0_commonMainKt;->o0(Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$drawable;)LX/41x;

    move-result-object v0

    goto :goto_0
.end method

.method public static final s(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;Z)Ljava/lang/String;
    .locals 6

    const-string v3, ""

    invoke-static {p1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceUtilsKt;->l(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Z

    move-result v0

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;->i:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;

    if-eq p0, v0, :cond_3

    iget-object v1, p1, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->J:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :goto_1
    if-eqz v1, :cond_3

    return-object v1

    :cond_1
    move-object v1, v5

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    :try_start_0
    iget-object v2, p1, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->M:Ljava/lang/String;

    if-eqz v2, :cond_8

    sget-object v1, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a:Lkotlinx/serialization/json/Json;

    invoke-virtual {v1}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PackageDisplayContent;->k:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PackageDisplayContent$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PackageDisplayContent$$serializer;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PackageDisplayContent$$serializer;

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PackageDisplayContent;

    iget-object v2, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PackageDisplayContent;->h:Ljava/lang/String;

    if-nez v2, :cond_4

    move-object v2, v3

    :cond_4
    iget-object v1, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PackageDisplayContent;->i:Ljava/lang/String;

    if-nez v1, :cond_5

    move-object v1, v3

    :cond_5
    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    return-object v2

    :cond_6
    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    return-object v1

    :cond_7
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_8
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {p1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PageKt;->a(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    move-result-object v0

    if-nez v0, :cond_9

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;->e:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    :cond_9
    invoke-static {v0, p1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/PriceListKt;->h(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v2, p1, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->k:Ljava/lang/String;

    const-string v0, "/"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v2, v1, v4, v0}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    :goto_3
    if-eqz p2, :cond_a

    const-string v3, "?.??"

    :cond_a
    const-string v0, "price"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-static {p1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceUtilsKt;->i(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {p1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceUtilsKt;->m(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "mob_m10n_sku_price_first_week"

    invoke-static {v0, v1}, Lcom/lemon/lv/clipmonetize/platform/IStringProviderKt;->c(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_b
    move-object v3, v0

    goto :goto_3

    :cond_c
    invoke-static {p1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceUtilsKt;->k(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "mob_m10n_sku_price_first_month"

    invoke-static {v0, v1}, Lcom/lemon/lv/clipmonetize/platform/IStringProviderKt;->c(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_d
    invoke-static {p1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceUtilsKt;->n(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "cc_mob_m10n_checkout_sku_yearly_price"

    invoke-static {v0, v1}, Lcom/lemon/lv/clipmonetize/platform/IStringProviderKt;->c(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_e
    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->k:Ljava/lang/String;

    return-object v0

    :cond_f
    invoke-static {p1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceUtilsKt;->j(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->C:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_10
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "number"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "cc_m10n_checkout_header_ft"

    invoke-static {v0, v1}, Lcom/lemon/lv/clipmonetize/platform/IStringProviderKt;->c(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    :cond_11
    return-object v3
.end method

.method public static final t(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Ljava/lang/String;
    .locals 5

    invoke-static {p0, p1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/PriceListKt;->h(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Z

    move-result v0

    const-string p0, ""

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-static {p1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceUtilsKt;->n(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->a:Lcom/lemon/clipmonetize/infra/settings/SettingsManager;

    const-class v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/VipPriceAverageData;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->a(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/VipPriceAverageData;

    iget-object v1, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/VipPriceAverageData;->a:Ljava/lang/String;

    const-string v0, "v2"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p1, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->h0:Ljava/lang/String;

    const-string v3, "/"

    if-eqz v4, :cond_1

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v4, v2, v1, v0}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    return-object p0
.end method

.method public static final u(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityDecoration;Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;Z)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceUtilsKt;->h(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    if-eqz p0, :cond_1

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityDecoration;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ProductShopWindow;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ProductShopWindow;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ShopWindowConfig;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ShopWindowConfig;->a:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    if-eqz p0, :cond_1

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityDecoration;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ProductShopWindow;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ProductShopWindow;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ShopWindowConfig;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ShopWindowConfig;->a:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final v(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->r0:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :goto_0
    return-object v1

    :cond_0
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->j:Ljava/lang/String;

    goto :goto_0
.end method

.method public static final w(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Z
    .locals 11

    invoke-static {p0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceUtilsKt;->m(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Z

    move-result v0

    const/4 v10, 0x1

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceUtilsKt;->g()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-lez v0, :cond_0

    return v10

    :cond_0
    invoke-static {p0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceUtilsKt;->d(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PackageDisplayContent;

    move-result-object v9

    const/4 v3, 0x0

    if-nez v9, :cond_1

    return v3

    :cond_1
    iget v0, v9, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PackageDisplayContent;->b:I

    if-gtz v0, :cond_2

    return v3

    :cond_2
    iget-object v7, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->F:Lcom/lemon/clipmonetize/biz/product_service/ActivityInfo;

    if-eqz v7, :cond_3

    iget-wide v1, v7, Lcom/lemon/clipmonetize/biz/product_service/ActivityInfo;->b:J

    cmp-long v0, v1, v5

    if-gtz v0, :cond_4

    :cond_3
    return v3

    :cond_4
    if-eqz v7, :cond_6

    iget-wide v3, v7, Lcom/lemon/clipmonetize/biz/product_service/ActivityInfo;->b:J

    iget-wide v5, v7, Lcom/lemon/clipmonetize/biz/product_service/ActivityInfo;->a:J

    :goto_0
    sget-object v0, Lcom/lemon/clipmonetize/infra/utils/System;->a:Lcom/lemon/clipmonetize/infra/utils/System;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v7, v0

    iget v0, v9, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PackageDisplayContent;->b:I

    mul-int/lit8 v0, v0, 0x3c

    mul-int/lit8 v0, v0, 0x3c

    int-to-long v1, v0

    add-long/2addr v1, v7

    cmp-long v0, v7, v5

    if-lez v0, :cond_5

    cmp-long v0, v1, v3

    if-lez v0, :cond_5

    :goto_1
    return v10

    :cond_5
    const/4 v10, 0x0

    goto :goto_1

    :cond_6
    const-wide/16 v3, 0x0

    goto :goto_0
.end method

.method public static final x(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceUtilsKt;->d(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PackageDisplayContent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PackageDisplayContent;->c:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceTip;

    sget-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceTipType;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceTipType$Companion;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceTip;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceTipType$Companion;->a(Ljava/lang/String;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceTipType;

    move-result-object v1

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceTipType;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceTipType;

    if-ne v1, v0, :cond_2

    if-ne v3, v2, :cond_1

    :cond_0
    const/4 v5, 0x1

    :cond_1
    xor-int/lit8 v0, v5, 0x1

    return v0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method
