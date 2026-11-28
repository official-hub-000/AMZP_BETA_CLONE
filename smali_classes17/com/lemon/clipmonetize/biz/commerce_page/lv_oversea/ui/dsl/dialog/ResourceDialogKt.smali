.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/dsl/dialog/ResourceDialogKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V
    .locals 14

    move-wide/from16 v9, p2

    move-object v7, p1

    const v0, -0x673cfc04

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v12

    move/from16 p6, p6

    and-int/lit8 v0, p6, 0x1

    const/4 v3, 0x4

    move-object p1, p0

    move/from16 v2, p5

    if-eqz v0, :cond_10

    or-int/lit8 v0, v2, 0x6

    :goto_0
    and-int/lit8 v6, p6, 0x2

    if-eqz v6, :cond_e

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, p6, 0x4

    if-eqz v5, :cond_c

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v4, v0, 0x93

    const/16 v1, 0x92

    if-ne v4, v1, :cond_2

    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v1

    if-nez v1, :cond_b

    :cond_2
    if-eqz v6, :cond_3

    sget-object v7, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_3
    if-eqz v5, :cond_4

    const-wide/16 v9, 0x0

    :cond_4
    const v1, 0x483c05a7

    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v4

    sget-object v1, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v4, v6, :cond_5

    const-string v1, ""

    invoke-static {v1}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    invoke-virtual {v12, v4}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Landroidx/compose/runtime/MutableState;

    const/4 v5, 0x0

    invoke-virtual {v12, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v1, 0x483c0ce6

    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int/lit8 v1, v0, 0xe

    if-ne v1, v3, :cond_a

    const/4 v1, 0x1

    :goto_3
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_6

    if-ne v3, v6, :cond_7

    :cond_6
    new-instance v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/dsl/dialog/ResourceDialogKt$DialogLottieAnim$1$1;

    const/4 v1, 0x0

    invoke-direct {v3, p1, v4, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/dsl/dialog/ResourceDialogKt$DialogLottieAnim$1$1;-><init>(Ljava/lang/String;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v12, v3}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v12, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {p1, v3, v12}, Landroidx/compose/runtime/EffectsKt;->f(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_8

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const/4 v11, 0x0

    shr-int/lit8 v1, v0, 0x3

    and-int/lit8 v13, v1, 0xe

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v13, v0

    const/16 p0, 0x8

    invoke-static/range {v7 .. v14}, Lcom/lemon/kmp/infra/lottie/LottieKt;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;JZLandroidx/compose/runtime/Composer;II)V

    :cond_8
    :goto_4
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance p0, LX/40X;

    move-object/from16 p2, v7

    move-wide/from16 p3, v9

    move/from16 p5, v2

    invoke-direct/range {p0 .. p6}, LX/40X;-><init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;JII)V

    iput-object p0, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void

    :cond_a
    const/4 v1, 0x0

    goto :goto_3

    :cond_b
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_4

    :cond_c
    and-int/lit16 v1, v2, 0x180

    if-nez v1, :cond_1

    invoke-virtual {v12, v9, v10}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v1

    if-eqz v1, :cond_d

    const/16 v1, 0x100

    :goto_5
    or-int/2addr v0, v1

    goto/16 :goto_2

    :cond_d
    const/16 v1, 0x80

    goto :goto_5

    :cond_e
    and-int/lit8 v1, v2, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v12, v7}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    const/16 v1, 0x20

    :goto_6
    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_f
    const/16 v1, 0x10

    goto :goto_6

    :cond_10
    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_12

    invoke-virtual {v12, p1}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v0, 0x4

    :goto_7
    or-int/2addr v0, v2

    goto/16 :goto_0

    :cond_11
    const/4 v0, 0x2

    goto :goto_7

    :cond_12
    move v0, v2

    goto/16 :goto_0
.end method

.method public static final b(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ResourceDialogConfig;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ResourceDialogConfig;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v12, p2

    const-string v6, ""

    move-object/from16 v10, p0

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p1

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p3

    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p4

    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x7f395fcd

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v2

    move/from16 p0, p7

    and-int/lit8 v0, p0, 0x1

    move/from16 v15, p6

    if-eqz v0, :cond_f

    or-int/lit8 v3, v15, 0x6

    :goto_0
    and-int/lit8 v0, p0, 0x2

    if-eqz v0, :cond_d

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, p0, 0x4

    const/16 v1, 0x100

    if-eqz v5, :cond_b

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v0, p0, 0x8

    if-eqz v0, :cond_9

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v0, p0, 0x10

    if-eqz v0, :cond_7

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_4
    and-int/lit16 v4, v3, 0x2493

    const/16 v0, 0x2492

    if-ne v4, v0, :cond_4

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_2f

    :cond_4
    if-eqz v5, :cond_5

    move-object v12, v6

    :cond_5
    const-string v7, "standard_checkout_enter_activity_dialog"

    const-string v5, "vip_checkout_enter_activity_dialog"

    const-string v4, "ultra_checkout_enter_activity_dialog"

    const-string v0, "teams_checkout_enter_activity_dialog"

    filled-new-array {v7, v5, v4, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p3

    const v0, -0x3df79709

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v2, v10}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit16 v0, v3, 0x380

    if-ne v0, v1, :cond_6

    const/4 v0, 0x1

    :goto_5
    or-int/2addr v5, v0

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_12

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v4, v0, :cond_2a

    goto :goto_b

    :cond_6
    const/4 v0, 0x0

    goto :goto_5

    :cond_7
    and-int/lit16 v0, v15, 0x6000

    if-nez v0, :cond_3

    invoke-virtual {v2, v14}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x4000

    :goto_6
    or-int/2addr v3, v0

    goto :goto_4

    :cond_8
    const/16 v0, 0x2000

    goto :goto_6

    :cond_9
    and-int/lit16 v0, v15, 0xc00

    if-nez v0, :cond_2

    invoke-virtual {v2, v13}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0x800

    :goto_7
    or-int/2addr v3, v0

    goto :goto_3

    :cond_a
    const/16 v0, 0x400

    goto :goto_7

    :cond_b
    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v2, v12}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0x100

    :goto_8
    or-int/2addr v3, v0

    goto :goto_2

    :cond_c
    const/16 v0, 0x80

    goto :goto_8

    :cond_d
    and-int/lit8 v0, v15, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v2, v11}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v0, 0x20

    :goto_9
    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_e
    const/16 v0, 0x10

    goto :goto_9

    :cond_f
    and-int/lit8 v0, v15, 0x6

    if-nez v0, :cond_11

    invoke-virtual {v2, v10}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v3, 0x4

    :goto_a
    or-int/2addr v3, v15

    goto/16 :goto_0

    :cond_10
    const/4 v3, 0x2

    goto :goto_a

    :cond_11
    move v3, v15

    goto/16 :goto_0

    :cond_12
    :goto_b
    :try_start_0
    instance-of v0, v10, Lkotlinx/serialization/json/JsonElement;

    if-eqz v0, :cond_13

    move-object v0, v10

    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    :goto_c
    invoke-static {v0}, Lcom/lemon/clipmonetize/infra/json/JsonExKt;->f(Lkotlinx/serialization/json/JsonElement;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_enter_dialog"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "has_cancel_btn"

    const-string v0, "cancel_btn"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/util/Map;

    if-eqz v0, :cond_1b

    check-cast v5, Ljava/util/Map;

    goto :goto_d

    :cond_13
    instance-of v0, v10, Ljava/lang/Number;

    if-eqz v0, :cond_14

    move-object v0, v10

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    goto :goto_c

    :cond_14
    instance-of v0, v10, Ljava/lang/Boolean;

    if-eqz v0, :cond_15

    move-object v0, v10

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    goto :goto_c

    :cond_15
    instance-of v0, v10, Ljava/lang/String;

    if-eqz v0, :cond_16

    move-object v0, v10

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    goto :goto_c

    :cond_16
    instance-of v0, v10, [Ljava/lang/Object;

    if-eqz v0, :cond_17

    move-object v0, v10

    check-cast v0, [Ljava/lang/Object;

    invoke-static {v0}, Lcom/lemon/clipmonetize/infra/json/JsonExKt;->d([Ljava/lang/Object;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v0

    goto :goto_c

    :cond_17
    instance-of v0, v10, Ljava/util/List;

    if-eqz v0, :cond_18

    move-object v0, v10

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/lemon/clipmonetize/infra/json/JsonExKt;->c(Ljava/util/List;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v0

    goto :goto_c

    :cond_18
    instance-of v0, v10, Ljava/util/Map;

    if-eqz v0, :cond_19

    move-object v0, v10

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, Lcom/lemon/clipmonetize/infra/json/JsonExKt;->e(Ljava/util/Map;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    goto :goto_c

    :cond_19
    instance-of v0, v10, Lorg/json/JSONObject;

    if-eqz v0, :cond_1a

    sget-object v1, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a:Lkotlinx/serialization/json/Json;

    invoke-virtual {v10}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ResourceDialogConfig;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlinx/serialization/json/Json;->parseToJsonElement(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    goto :goto_c

    :cond_1a
    sget-object v1, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a:Lkotlinx/serialization/json/Json;

    invoke-virtual {v1}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ResourceDialogConfig;->p:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ResourceDialogConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ResourceDialogConfig$$serializer;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ResourceDialogConfig$$serializer;

    invoke-virtual {v1, v0, v10}, Lkotlinx/serialization/json/Json;->encodeToJsonElement(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    goto/16 :goto_c

    :goto_d
    if-eqz v5, :cond_1b

    const/4 v0, 0x1

    goto :goto_e

    :cond_1b
    const/4 v0, 0x0

    :goto_e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "days_text"

    const-string v0, "ccug_membership_x_days"

    invoke-static {v0}, Lcom/lemon/lv/clipmonetize/platform/IStringProviderKt;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "price_tips"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Ljava/lang/String;

    if-eqz v0, :cond_1c

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_1d

    :cond_1c
    move-object v7, v6

    :cond_1d
    const-string v0, "currency_code"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_1e

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_1f

    :cond_1e
    move-object v5, v6

    :cond_1f
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_20

    const/4 v0, 0x1

    goto :goto_f

    :cond_20
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_f
    const/4 v8, 0x6

    const-string v1, "price_tips_clean"

    if-eqz v0, :cond_23

    :try_start_1
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_23

    const/4 v0, 0x0

    invoke-static {v7, v5, v0, v0, v8}, LX/2yG;->v(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v9

    const-string v8, "currency_at_start"

    if-nez v9, :cond_21

    const/4 v0, 0x1

    goto :goto_10

    :cond_21
    const/4 v0, 0x0

    :goto_10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "currency_at_end"

    if-lez v9, :cond_22

    const/4 v0, 0x1

    goto :goto_11

    :cond_22
    const/4 v0, 0x0

    goto :goto_11

    :cond_23
    invoke-interface {v4, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :goto_11
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7, v5, v6}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_12
    const-string v0, "discount_suffix_text"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_24

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_25

    :cond_24
    move-object v5, v6

    :cond_25
    const-string v1, "discount_suffix_width"

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    mul-int/lit8 v0, v0, 0xa

    add-int/lit8 v5, v0, 0x6

    const/16 v0, 0x4d

    invoke-static {v5, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "title_on_top"

    iget-object v0, v10, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ResourceDialogConfig;->k:Ljava/lang/String;

    if-nez v0, :cond_26

    move-object v0, v6

    :cond_26
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_27

    goto :goto_13

    :cond_27
    iget-object v0, v10, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ResourceDialogConfig;->o:Ljava/util/List;

    if-eqz v0, :cond_28

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v5, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v5, :cond_28

    goto :goto_13

    :cond_28
    const-string v0, "v3"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    :goto_13
    const/4 v0, 0x1

    goto :goto_14

    :cond_29
    const/4 v0, 0x0

    :goto_14
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_15
    invoke-static {v4}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_2e

    :goto_16
    check-cast v4, Ljava/util/Map;

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_2a
    check-cast v4, Ljava/util/Map;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    sget-object v1, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->a:Lcom/lemon/clipmonetize/infra/settings/SettingsManager;

    const-class v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/DSLDialogResourceV2Template;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->a(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/DSLDialogResourceV2Template;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/DSLDialogResourceV2Template;->a:Ljava/lang/String;

    if-nez v0, :cond_2b

    move-object v0, v6

    :cond_2b
    const/4 v1, 0x1

    new-array v6, v1, [Landroidx/compose/ui/text/font/Font;

    sget-object v1, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$font;->a:Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$font;

    invoke-static {v1}, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Font0_commonMainKt;->a(Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$font;)LX/41z;

    move-result-object v1

    invoke-static {v1, v2}, LX/43T;->a(LX/41z;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/font/AndroidAssetFont;

    move-result-object v5

    const/4 v1, 0x0

    aput-object v5, v6, v1

    invoke-static {v6}, Landroidx/compose/ui/text/font/FontFamilyKt;->a([Landroidx/compose/ui/text/font/Font;)Landroidx/compose/ui/text/font/FontListFontFamily;

    move-result-object v6

    const v1, -0x3df6e7ed

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_2c

    sget-object v5, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v1, v5, :cond_2d

    :cond_2c
    new-instance v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/dsl/dialog/ResourceDialogKt$ResourceDSLDialog$myResolver$1$1;

    invoke-direct {v1, v6}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/dsl/dialog/ResourceDialogKt$ResourceDSLDialog$myResolver$1$1;-><init>(Landroidx/compose/ui/text/font/FontListFontFamily;)V

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_2d
    check-cast v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/dsl/dialog/ResourceDialogKt$ResourceDSLDialog$myResolver$1$1;

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    sget-object v7, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "ResourceDSLDialog"

    invoke-virtual {v7, v5, v6}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogType;->e:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogType;

    new-instance p2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/dsl/dialog/ResourceDialogKt$ResourceDSLDialog$1;

    move-object/from16 v5, p2

    move-object/from16 p4, v1

    move-object/from16 p5, v4

    move-object/from16 p6, v13

    move-object/from16 p7, v14

    invoke-direct/range {p2 .. p7}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/dsl/dialog/ResourceDialogKt$ResourceDSLDialog$1;-><init>(ZLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/dsl/dialog/ResourceDialogKt$ResourceDSLDialog$myResolver$1$1;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v1, 0x74aa0cb

    invoke-static {v2, v1, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object p4

    shr-int/lit8 v1, v3, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/lit16 v1, v1, 0xc06

    const/16 p7, 0x0

    move-object/from16 p2, v12

    move-object/from16 p3, v0

    move-object/from16 p5, v2

    move/from16 p6, v1

    invoke-static/range {p1 .. p7}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/dsl/dialog/DSLDialogBaseKt;->a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogType;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    goto :goto_17

    :cond_2e
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v4

    goto/16 :goto_16

    :cond_2f
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->e()V

    :goto_17
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_30

    new-instance v9, LX/46q;

    invoke-direct/range {v9 .. v16}, LX/46q;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ResourceDialogConfig;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    iput-object v9, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_30
    return-void
.end method
