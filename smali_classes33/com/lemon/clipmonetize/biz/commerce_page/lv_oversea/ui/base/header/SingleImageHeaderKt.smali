.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/header/SingleImageHeaderKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceCommonData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FLandroidx/compose/runtime/Composer;II)V
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceCommonData;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;F",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v2, p7

    move-object/from16 p6, p6

    move-object/from16 v3, p5

    move-object/from16 p7, p4

    move-object/from16 v17, p2

    move/from16 v1, p8

    move-object/from16 v18, p0

    const-string v5, ""

    move-object/from16 p8, p1

    move-object/from16 v0, p8

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x39a7193f

    move-object/from16 v4, p9

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v4

    move/from16 v6, p11

    and-int/lit8 v20, v6, 0x1

    move/from16 v7, p10

    if-eqz v20, :cond_2f

    or-int/lit8 v8, v7, 0x6

    :goto_0
    and-int/lit8 v0, v6, 0x2

    if-eqz v0, :cond_2d

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v19, v6, 0x4

    if-eqz v19, :cond_2b

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v15, v6, 0x8

    move-object/from16 v9, p3

    if-eqz v15, :cond_29

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v16, v6, 0x10

    if-eqz v16, :cond_27

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v14, v6, 0x20

    const/high16 v0, 0x30000

    if-eqz v14, :cond_25

    or-int/2addr v8, v0

    :cond_4
    :goto_5
    and-int/lit8 v13, v6, 0x40

    const/high16 v0, 0x180000

    if-eqz v13, :cond_23

    or-int/2addr v8, v0

    :cond_5
    :goto_6
    and-int/lit16 v10, v6, 0x80

    const/high16 v0, 0xc00000

    if-eqz v10, :cond_21

    or-int/2addr v8, v0

    :cond_6
    :goto_7
    and-int/lit16 v11, v6, 0x100

    const/high16 v0, 0x6000000

    if-eqz v11, :cond_1f

    or-int/2addr v8, v0

    :cond_7
    :goto_8
    const v0, 0x2492493

    and-int v12, v8, v0

    const v0, 0x2492492

    if-ne v12, v0, :cond_8

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_1e

    :cond_8
    if-eqz v20, :cond_9

    sget-object v18, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_9
    if-eqz v19, :cond_a

    move-object/from16 v17, v5

    :cond_a
    if-eqz v15, :cond_1d

    :goto_9
    const/4 v15, 0x0

    if-eqz v16, :cond_b

    move-object/from16 p7, v15

    :cond_b
    if-eqz v14, :cond_c

    move-object v3, v15

    :cond_c
    if-eqz v13, :cond_d

    move-object/from16 p6, v15

    :cond_d
    const/4 v12, 0x0

    if-eqz v10, :cond_f

    const v0, 0x373babd9

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v2, v0, :cond_e

    new-instance v2, LX/29n;

    invoke-direct {v2}, LX/29n;-><init>()V

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v12}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :cond_f
    if-eqz v11, :cond_10

    int-to-float v1, v12

    :cond_10
    const v0, 0x373bc10e

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v9

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v9, v11, :cond_11

    sget-object v0, Lcom/lemon/clipmonetize/infra/utils/System;->a:Lcom/lemon/clipmonetize/infra/utils/System;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    invoke-virtual {v4, v9}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_11
    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-virtual {v4, v12}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    if-eqz v17, :cond_12

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1c

    :cond_12
    if-eqz v5, :cond_13

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1c

    :cond_13
    const/4 v14, 0x0

    :goto_a
    const v0, 0x373bec9f

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v11, :cond_14

    new-instance v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/header/HeaderExposureCoordinator;

    invoke-direct {v13}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/header/HeaderExposureCoordinator;-><init>()V

    invoke-virtual {v4, v13}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_14
    check-cast v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/header/HeaderExposureCoordinator;

    invoke-virtual {v4, v12}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    new-instance v12, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/header/HeaderExposureIdentity;

    if-eqz v3, :cond_1b

    iget-object v10, v3, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceCommonData;->b:Ljava/lang/String;

    iget v0, v3, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceCommonData;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :goto_b
    move-object/from16 v0, p7

    invoke-direct {v12, v0, v10, v15}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/header/HeaderExposureIdentity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const v0, 0x373c0e61

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v4, v13}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v4, v14}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    or-int v16, v16, v0

    invoke-virtual {v4, v12}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    or-int v16, v16, v0

    and-int/lit8 v15, v8, 0x70

    const/16 v0, 0x20

    if-ne v15, v0, :cond_1a

    const/4 v0, 0x1

    :goto_c
    or-int v16, v16, v0

    const/high16 v0, 0x380000

    and-int/2addr v8, v0

    const/high16 v0, 0x100000

    if-ne v8, v0, :cond_19

    const/4 v0, 0x1

    :goto_d
    or-int v16, v16, v0

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v8

    if-nez v16, :cond_15

    if-ne v8, v11, :cond_16

    :cond_15
    new-instance v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/header/SingleImageHeaderKt$SingleImageHeader$2$1;

    const/16 v25, 0x0

    move-object/from16 v19, v8

    move-object/from16 v20, v13

    move/from16 v21, v14

    move-object/from16 v22, v12

    move-object/from16 v23, p8

    move-object/from16 v24, p6

    invoke-direct/range {v19 .. v25}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/header/SingleImageHeaderKt$SingleImageHeader$2$1;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/header/HeaderExposureCoordinator;ZLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/header/HeaderExposureIdentity;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v4, v8}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_16
    check-cast v8, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v10, v12, v8, v4}, Landroidx/compose/runtime/EffectsKt;->e(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    const v0, 0x373c2c3b

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v11, :cond_17

    sget-object v8, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->a:Lcom/lemon/clipmonetize/infra/settings/SettingsManager;

    const-class v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/CommerceHeaderImageResolutionConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->a(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/CommerceHeaderImageResolutionConfig;

    new-instance v10, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageOptimizationConfig;

    iget-object v8, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/CommerceHeaderImageResolutionConfig;->a:Ljava/lang/String;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/CommerceHeaderImageResolutionConfig;->b:Ljava/util/List;

    invoke-direct {v10, v8, v0}, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageOptimizationConfig;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v4, v10}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_17
    check-cast v10, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageOptimizationConfig;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static/range {v18 .. v18}, Landroidx/compose/foundation/layout/SizeKt;->g(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    const/16 v0, 0x230

    int-to-float v0, v0

    invoke-static {v8, v0}, Landroidx/compose/foundation/layout/SizeKt;->h(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v28

    new-instance v19, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/header/SingleImageHeaderKt$SingleImageHeader$3;

    move-object/from16 v8, v19

    move-object/from16 v20, v5

    move-object/from16 v21, v17

    move-object/from16 v22, v10

    move-object/from16 v23, v2

    move-object/from16 v24, p8

    move-object/from16 v25, p6

    move-object/from16 v26, v9

    move/from16 v27, v1

    invoke-direct/range {v19 .. v27}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/header/SingleImageHeaderKt$SingleImageHeader$3;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageOptimizationConfig;Lkotlin/jvm/functions/Function0;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;F)V

    const v0, -0x153f3755

    invoke-static {v4, v0, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object p2

    const/16 p0, 0x0

    const/16 p1, 0x0

    const/16 p4, 0xc00

    const/16 p5, 0x6

    move-object/from16 p3, v4

    invoke-static/range {v28 .. v34}, Landroidx/compose/foundation/layout/BoxWithConstraintsKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    :goto_e
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v4

    if-eqz v4, :cond_18

    new-instance v0, LX/29c;

    move-object/from16 v19, v3

    move-object/from16 v20, p6

    move-object/from16 v21, v2

    move/from16 v22, v1

    move/from16 v23, v7

    move/from16 v24, v6

    move-object v13, v0

    move-object/from16 v14, v18

    move-object/from16 v15, p8

    move-object/from16 v16, v17

    move-object/from16 v17, v5

    move-object/from16 v18, p7

    invoke-direct/range {v13 .. v24}, LX/29c;-><init>(Landroidx/compose/ui/Modifier;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceCommonData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FII)V

    iput-object v0, v4, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_18
    return-void

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_1b
    move-object v10, v15

    goto/16 :goto_b

    :cond_1c
    const/4 v14, 0x1

    goto/16 :goto_a

    :cond_1d
    move-object v5, v9

    goto/16 :goto_9

    :cond_1e
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->e()V

    move-object v5, v9

    goto :goto_e

    :cond_1f
    and-int/2addr v0, v7

    if-nez v0, :cond_7

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v0

    if-eqz v0, :cond_20

    const/high16 v0, 0x4000000

    :goto_f
    or-int/2addr v8, v0

    goto/16 :goto_8

    :cond_20
    const/high16 v0, 0x2000000

    goto :goto_f

    :cond_21
    and-int/2addr v0, v7

    if-nez v0, :cond_6

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/high16 v0, 0x800000

    :goto_10
    or-int/2addr v8, v0

    goto/16 :goto_7

    :cond_22
    const/high16 v0, 0x400000

    goto :goto_10

    :cond_23
    and-int/2addr v0, v7

    if-nez v0, :cond_5

    move-object/from16 v0, p6

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const/high16 v0, 0x100000

    :goto_11
    or-int/2addr v8, v0

    goto/16 :goto_6

    :cond_24
    const/high16 v0, 0x80000

    goto :goto_11

    :cond_25
    and-int/2addr v0, v7

    if-nez v0, :cond_4

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/high16 v0, 0x20000

    :goto_12
    or-int/2addr v8, v0

    goto/16 :goto_5

    :cond_26
    const/high16 v0, 0x10000

    goto :goto_12

    :cond_27
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p7

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    const/16 v0, 0x4000

    :goto_13
    or-int/2addr v8, v0

    goto/16 :goto_4

    :cond_28
    const/16 v0, 0x2000

    goto :goto_13

    :cond_29
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-virtual {v4, v9}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/16 v0, 0x800

    :goto_14
    or-int/2addr v8, v0

    goto/16 :goto_3

    :cond_2a
    const/16 v0, 0x400

    goto :goto_14

    :cond_2b
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v17

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const/16 v0, 0x100

    :goto_15
    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_2c
    const/16 v0, 0x80

    goto :goto_15

    :cond_2d
    and-int/lit8 v0, v7, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p8

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const/16 v0, 0x20

    :goto_16
    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_2e
    const/16 v0, 0x10

    goto :goto_16

    :cond_2f
    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_31

    move-object/from16 v0, v18

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    const/4 v8, 0x4

    :goto_17
    or-int/2addr v8, v7

    goto/16 :goto_0

    :cond_30
    const/4 v8, 0x2

    goto :goto_17

    :cond_31
    move v8, v7

    goto/16 :goto_0
.end method

.method public static final b(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;Lkotlin/jvm/functions/Function0;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v2, v0, [Lkotlin/Pair;

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page$Companion;->c(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sub_page"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    return-object v1
.end method

.method public static final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res;->a:Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    const-string v1, "getPainterResourcePath"

    const-string v0, "MissingResourceException"

    invoke-virtual {v2, v1, v0, v3}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    :cond_1
    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static final d(Ljava/lang/String;ZJILjava/lang/String;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;)V
    .locals 5

    sget-object v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;

    const/4 v0, 0x6

    new-array v4, v0, [Lkotlin/Pair;

    if-eqz p1, :cond_0

    const-string v1, "success"

    :goto_0
    const-string v0, "status"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    const-string v0, "type"

    invoke-static {v0, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, v4, v3

    const-string v1, "time"

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v4, v0

    const-string v1, "code"

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v4, v0

    const-string v0, "fail_reason"

    invoke-static {v0, p5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v4, v0

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p6}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page$Companion;->c(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sub_page"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v4, v0

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "vip_page_process_load"

    invoke-virtual {v2, v0, v1, v3}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->q(Ljava/lang/String;Ljava/util/Map;Z)V

    return-void

    :cond_0
    const-string v1, "fail"

    goto :goto_0
.end method
